// Generated Code Do Not Modify

//@class JcStraightMultiProjectileWeaponPart class
//@sel Z_jinit__JcStraightMultiProjectileWeaponPart_7
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__total
//@fld Q_f__noDecimalTrigTable
jsv_JcStraightMultiProjectileWeaponPart: [1] JV;
jsd_JcStraightMultiProjectileWeaponPart :: () {
}
jci_JcStraightMultiProjectileWeaponPart: bool;
jcf_JcStraightMultiProjectileWeaponPart: bool;
jdc_JcStraightMultiProjectileWeaponPart: *JDesc;
jdesc_JcStraightMultiProjectileWeaponPart :: () -> *JDesc {
    if jdc_JcStraightMultiProjectileWeaponPart return jdc_JcStraightMultiProjectileWeaponPart;
    d := jr_desc_new("JcStraightMultiProjectileWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcStraightMultiProjectileWeaponPart, jdisp_JcStraightMultiProjectileWeaponPart, jr_no_new_instance);
    jdc_JcStraightMultiProjectileWeaponPart = d;
    jr_set_super(d, jdesc_JcBasicWeaponPart());
    jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, JNULL);
    jr_add_slot(d, Q_f__total, jI(0));
    jr_add_slot(d, Q_f__noDecimalTrigTable, JNULL);
    jr_link(d);
    return d;
}
jss_JcStraightMultiProjectileWeaponPart :: () {
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
}
jhas_JcStraightMultiProjectileWeaponPart :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStraightMultiProjectileWeaponPart_7; return true;
        case Z_jm__processScore_5; return true;
    }
    return false;
}
jdisp_JcStraightMultiProjectileWeaponPart :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStraightMultiProjectileWeaponPart_7; return i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__processScore_5; return i_JcStraightMultiProjectileWeaponPart_m_jm__processScore_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStraightMultiProjectileWeaponPart :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStraightMultiProjectileWeaponPart_m_jclinit_0 :: () -> JV {
    if jcf_JcStraightMultiProjectileWeaponPart {
        jr_init_failed(jdesc_JcStraightMultiProjectileWeaponPart());
        return JNULL;
    }
    if !jci_JcStraightMultiProjectileWeaponPart {
        jci_JcStraightMultiProjectileWeaponPart = true;
        jcb_JcStraightMultiProjectileWeaponPart();
        if jxp {
            jcf_JcStraightMultiProjectileWeaponPart = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStraightMultiProjectileWeaponPart_m_jm__createStraightMultiProjectileWeaponPart_2 :: (a1: JV, a2: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__weaponLayerCircularStaticPool: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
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
    jt5 = s_JcStraightMultiProjectileWeaponPart_m_jnew_7(v_l__animationInterface, jt1, v_l__weaponLayerCircularStaticPool, jI(2), jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
s_JcStraightMultiProjectileWeaponPart_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponLayerCircularStaticPool: JV = a3;
    v_l__total: JV = a4;
    v_l__weaponProperties: JV = a5;
    v_l__scoreableInterface: JV = a6;
    v_l__relativeRelationship: JV = a7;
    jt1: JV;
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStraightMultiProjectileWeaponPart(), false);
    i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponLayerCircularStaticPool, v_l__total, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    return jt1;
}
i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponLayerCircularStaticPool: JV = a3;
    v_l__total: JV = a4;
    v_l__weaponProperties: JV = a5;
    v_l__scoreableInterface: JV = a6;
    v_l__relativeRelationship: JV = a7;
    jt1: JV;
    jt1 = i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    jt1 = s_JcNoDecimalTrigTable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noDecimalTrigTable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool);
    if jxp return JNULL;
    return JNULL;
}
i_JcStraightMultiProjectileWeaponPart_m_jm__processScore_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    v_l__sourceLayerInterface: JV;
    v_l__reducedWidth: JV;
    v_l__halfWidth: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__sine: JV;
    v_l__beamX: JV;
    v_l__cosine: JV;
    v_l__beamY: JV;
    v_l__weaponLayer: JV;
    v_l__increment: JV;
    v_l__next: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__weaponProperties, JNULL) && !(jr_inst(v_l__weaponProperties, "JcWeaponProperties")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, JV.[v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__sourceLayerInterface = jt1;
    jt1 = jr_send(v_l__sourceLayerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(8));
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(10));
    if jxp return JNULL;
    v_l__reducedWidth = jt3;
    jt1 = jr_op_shr_i(v_l__reducedWidth, jI(1));
    if jxp return JNULL;
    v_l__halfWidth = jt1;
    jt1 = jr_getf(jthis, Q_f__relativeRelationship);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt2;
    jt1 = jr_getf(jthis, Q_f__relativeRelationship);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt2;
    v_l__sine = jI(0);
    v_l__beamX = jI(0);
    v_l__cosine = jI(0);
    v_l__beamY = jI(0);
    v_l__weaponLayer = JNULL;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__reducedWidth, jt2);
    if jxp return JNULL;
    v_l__increment = jt3;
    jt1 = jr_neg(v_l__halfWidth, #char "i");
    if jxp return JNULL;
    v_l__next = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__total);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_conv(v_l__next, #char "l");
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__noDecimalTrigTable);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__angle, #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__sin_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_op_mul_l(jt1, jt4);
        if jxp return JNULL;
        v_l__sine = jt5;
        jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SCALE);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "l");
        if jxp return JNULL;
        jt4 = jr_op_div_l(v_l__sine, jt3);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "i");
        if jxp return JNULL;
        v_l__beamX = jt5;
        jt1 = jr_conv(v_l__next, #char "l");
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__noDecimalTrigTable);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__angle, #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__cos_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_op_mul_l(jt1, jt4);
        if jxp return JNULL;
        v_l__cosine = jt5;
        jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SCALE);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "l");
        if jxp return JNULL;
        jt4 = jr_op_div_l(v_l__cosine, jt3);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "i");
        if jxp return JNULL;
        jt6 = jr_neg(jt5, #char "i");
        if jxp return JNULL;
        v_l__beamY = jt6;
        jt1 = jr_getf(jthis, Q_f__weaponLayerCircularStaticPool);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__x, v_l__beamX);
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__y, v_l__beamY);
        if jxp return JNULL;
        jt4 = jr_conv(v_l__angle, #char "i");
        if jxp return JNULL;
        jt5 = jr_conv(v_l__otherAngle, #char "i");
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, JV.[v_l__sourceLayerInterface, jt2, jt3, jI(0), jt4, jt5, v_l__weaponProperties, v_l__scoreableInterface]);
        if jxp return JNULL;
        v_l__weaponLayer = jt6;
        jt1 = jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, JV.[v_l__weaponLayer]);
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__next, v_l__increment);
        if jxp return JNULL;
        v_l__next = jt1;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

