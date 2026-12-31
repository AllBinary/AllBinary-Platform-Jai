// Generated Code Do Not Modify

//@class JcArcedMultiBeamWeaponPart class
//@sel Z_jinit__JcArcedMultiBeamWeaponPart_7
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__total
//@fld Q_f__TOTAL__ANGLE
jsv_JcArcedMultiBeamWeaponPart: [1] JV;
jsd_JcArcedMultiBeamWeaponPart :: () {
}
jci_JcArcedMultiBeamWeaponPart: bool;
jcf_JcArcedMultiBeamWeaponPart: bool;
jdc_JcArcedMultiBeamWeaponPart: *JDesc;
jdesc_JcArcedMultiBeamWeaponPart :: () -> *JDesc {
    if jdc_JcArcedMultiBeamWeaponPart return jdc_JcArcedMultiBeamWeaponPart;
    d := jr_desc_new("JcArcedMultiBeamWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcArcedMultiBeamWeaponPart, jdisp_JcArcedMultiBeamWeaponPart, jr_no_new_instance);
    jdc_JcArcedMultiBeamWeaponPart = d;
    jr_set_super(d, jdesc_JcBasicWeaponPart());
    jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, JNULL);
    jr_add_slot(d, Q_f__total, jI(0));
    jr_add_slot(d, Q_f__TOTAL__ANGLE, jI(0));
    jr_link(d);
    return d;
}
jss_JcArcedMultiBeamWeaponPart :: () {
    s_JcArcedMultiBeamWeaponPart_m_jclinit_0();
}
jhas_JcArcedMultiBeamWeaponPart :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArcedMultiBeamWeaponPart_7; return true;
        case Z_jm__processScore_5; return true;
    }
    return false;
}
jdisp_JcArcedMultiBeamWeaponPart :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArcedMultiBeamWeaponPart_7; return i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__processScore_5; return i_JcArcedMultiBeamWeaponPart_m_jm__processScore_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArcedMultiBeamWeaponPart :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcArcedMultiBeamWeaponPart_m_jclinit_0 :: () -> JV {
    if jcf_JcArcedMultiBeamWeaponPart {
        jr_init_failed(jdesc_JcArcedMultiBeamWeaponPart());
        return JNULL;
    }
    if !jci_JcArcedMultiBeamWeaponPart {
        jci_JcArcedMultiBeamWeaponPart = true;
        jcb_JcArcedMultiBeamWeaponPart();
        if jxp {
            jcf_JcArcedMultiBeamWeaponPart = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArcedMultiBeamWeaponPart_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponLayerCircularStaticPool: JV = a3;
    v_l__total: JV = a4;
    v_l__weaponProperties: JV = a5;
    v_l__scoreableInterface: JV = a6;
    v_l__relativeRelationship: JV = a7;
    jt1: JV;
    s_JcArcedMultiBeamWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    s_JcArcedMultiBeamWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArcedMultiBeamWeaponPart(), false);
    i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponLayerCircularStaticPool, v_l__total, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    return jt1;
}
i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponLayerCircularStaticPool: JV = a3;
    v_l__total: JV = a4;
    v_l__weaponProperties: JV = a5;
    v_l__scoreableInterface: JV = a6;
    v_l__relativeRelationship: JV = a7;
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__ANGLE, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool);
    if jxp return JNULL;
    return JNULL;
}
i_JcArcedMultiBeamWeaponPart_m_jm__processScore_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    v_l__increment: JV;
    v_l__minAngle: JV;
    v_l__next: JV;
    v_l__weaponLayer: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__weaponProperties, JNULL) && !(jr_inst(v_l__weaponProperties, "JcWeaponProperties")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, JV.[v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "s");
    if jxp return JNULL;
    v_l__increment = jt5;
    jt1 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(v_l__increment, #char "i");
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt1, jt5);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "s");
    if jxp return JNULL;
    v_l__minAngle = jt7;
    v_l__next = jI(0);
    v_l__weaponLayer = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__total);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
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
        jt7 = jr_op_add_i(v_l__minAngle, v_l__increment);
        if jxp return JNULL;
        jt8 = jr_conv(v_l__otherAngle, #char "i");
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, JV.[jt2, jt4, jt6, jI(0), jt7, jt8, v_l__weaponProperties, v_l__scoreableInterface]);
        if jxp return JNULL;
        v_l__weaponLayer = jt9;
        jt1 = jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, JV.[v_l__weaponLayer]);
        if jxp return JNULL;
        jt1 = jr_conv(v_l__increment, #char "i");
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__next, jt1);
        if jxp return JNULL;
        v_l__next = jt2;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

