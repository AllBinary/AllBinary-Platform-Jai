// Generated Code Do Not Modify

//@class JcCollidableVehicleBehavior class
//@sel Z_jinit__JcCollidableVehicleBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__collideVehicle_2
//@sel Z_jm__collideFriction_1
//@fld Q_f__totalImpactVelocity
//@fld Q_f__halfImpactVelocityX
//@fld Q_f__halfImpactVelocityY
jsv_JcCollidableVehicleBehavior: [1] JV;
jsd_JcCollidableVehicleBehavior :: () {
}
jci_JcCollidableVehicleBehavior: bool;
jcf_JcCollidableVehicleBehavior: bool;
jdc_JcCollidableVehicleBehavior: *JDesc;
jdesc_JcCollidableVehicleBehavior :: () -> *JDesc {
    if jdc_JcCollidableVehicleBehavior return jdc_JcCollidableVehicleBehavior;
    d := jr_desc_new("JcCollidableVehicleBehavior", "org.allbinary.game.layer", "class", jhas_JcCollidableVehicleBehavior, jdisp_JcCollidableVehicleBehavior, jr_no_new_instance);
    jdc_JcCollidableVehicleBehavior = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    jr_add_slot(d, Q_f__totalImpactVelocity, jI(0));
    jr_add_slot(d, Q_f__halfImpactVelocityX, jI(0));
    jr_add_slot(d, Q_f__halfImpactVelocityY, jI(0));
    jr_link(d);
    return d;
}
jss_JcCollidableVehicleBehavior :: () {
    s_JcCollidableVehicleBehavior_m_jclinit_0();
}
jhas_JcCollidableVehicleBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableVehicleBehavior_1; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__collideInterface_2; return true;
        case Z_jm__collideVehicle_2; return true;
        case Z_jm__collideFriction_1; return true;
    }
    return false;
}
jdisp_JcCollidableVehicleBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableVehicleBehavior_1; return i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(jthis, a[0]);
        case Z_jm__collide_2; return i_JcCollidableVehicleBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableVehicleBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
        case Z_jm__collideVehicle_2; return i_JcCollidableVehicleBehavior_m_jm__collideVehicle_2(jthis, a[0], a[1]);
        case Z_jm__collideFriction_1; return i_JcCollidableVehicleBehavior_m_jm__collideFriction_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableVehicleBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableVehicleBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableVehicleBehavior {
        jr_init_failed(jdesc_JcCollidableVehicleBehavior());
        return JNULL;
    }
    if !jci_JcCollidableVehicleBehavior {
        jci_JcCollidableVehicleBehavior = true;
        jcb_JcCollidableVehicleBehavior();
        if jxp {
            jcf_JcCollidableVehicleBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableVehicleBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableVehicleBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableVehicleBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableVehicleBehavior(), false);
    i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalImpactVelocity, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableVehicleBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__collisionTypeFactory: JV;
    v_l__collisionType: JV;
    v_l__collidableDestroyableDamageableLayer: JV;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, JNULL) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__collisionTypeFactory = jt1;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCollisionTypeWith_1, JV.[v_l__ownerLayer]);
    if jxp return JNULL;
    v_l__collisionType = jt2;
    jt1 = jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP);
    if jxp return JNULL;
    if jr_jeq(v_l__collisionType, jt1) {
        v_l__collidableDestroyableDamageableLayer = v_l__ownerLayer;
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPickupBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__doPickupLayer_1, JV.[v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION);
        if jxp return JNULL;
        if jr_jeq(v_l__collisionType, jt1) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__collideVehicle_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCollidableVehicleBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("Don't Use Interface Version It Is Slower"), jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableVehicleBehavior_m_jm__collideVehicle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__vehiclePropertiesCompositeInterface: JV = a2;
    v_l__ownerVehicleLayerInterface: JV;
    v_l__ownerVehicleProperties: JV;
    v_l__vehicleProperties: JV;
    v_l__impactVelocityX: JV;
    v_l__impactVelocityY: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    v_l__ownerVehicleLayerInterface = v_l__ownerLayer;
    jt1 = jr_send(v_l__ownerVehicleLayerInterface, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerVehicleProperties = jt1;
    jt1 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__vehicleProperties = jt1;
    jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__impactVelocityX = jt7;
    jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__impactVelocityY = jt7;
    if !jr_jeq(v_l__impactVelocityX, jI(0)) {
        jt1 = jr_op_shr_l(v_l__impactVelocityX, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__halfImpactVelocityX, jt1);
        if jxp return JNULL;
        jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__halfImpactVelocityX);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__addlong_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__halfImpactVelocityX);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__addlong_1, JV.[jt3]);
        if jxp return JNULL;
    }
    if !jr_jeq(v_l__impactVelocityY, jI(0)) {
        jt1 = jr_op_shr_l(v_l__impactVelocityY, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__halfImpactVelocityY, jt1);
        if jxp return JNULL;
        jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__halfImpactVelocityY);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__addlong_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__halfImpactVelocityY);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__addlong_1, JV.[jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__collideFriction_1, JV.[v_l__ownerVehicleLayerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__collideFriction_1, JV.[v_l__vehiclePropertiesCompositeInterface]);
    if jxp return JNULL;
    jt1 = jr_op_add_l(v_l__impactVelocityX, v_l__impactVelocityY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalImpactVelocity, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableVehicleBehavior_m_jm__collideFriction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vehiclePropertiesCompositeInterface: JV = a1;
    v_l__vehicleFrictionProperties: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__vehicleFrictionProperties = jt2;
    jt1 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__vehicleFrictionProperties, Z_jm__getCrashFrictionNominator_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__friction_2, JV.[jt4, jt5]);
    if jxp return JNULL;
    return JNULL;
}

