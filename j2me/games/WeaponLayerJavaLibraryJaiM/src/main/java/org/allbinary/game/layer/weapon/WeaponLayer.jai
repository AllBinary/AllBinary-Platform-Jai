// Generated Code Do Not Modify

//@class JcWeaponLayer class
//@sel Z_jinit__JcWeaponLayer_8
//@sel Z_jm__setCollidableInferface_1
//@sel Z_jm__initXYZ_3
//@sel Z_jm__init_5
//@sel Z_jm__setGroupInterfaces_0
//@sel Z_jm__processTick_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__damage_2
//@sel Z_jm__givePoints_1
//@sel Z_jm__isExhausted_0
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getInitDamage_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getInitAnimationInterfaceP_0
//@sel Z_jm__setInitAnimationInterfaceP_1
//@sel Z_jm__getDestroyedAnimationInterface_0
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getMovement_0
//@sel Z_jm__setMovement_1
//@sel Z_jm__getType_0
//@sel Z_jm__getMultiPlayerType_0
//@sel Z_jm__setWeaponPropertiesP_1
//@sel Z_jm__getWeaponPropertiesP_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__set_1
//@fld Q_f__animationInterface
//@fld Q_f__initAnimationInterface
//@fld Q_f__destroyedAnimationInterface
//@fld Q_f__sourceLayerInterface
//@fld Q_f__totalDamage
//@fld Q_f__initDamage
//@fld Q_f__destroyed
//@fld Q_f__scoreableInterface
//@fld Q_f__movement
//@fld Q_f__weaponProperties
//@fld Q_f__multiPlayerType
//@fld Q_f__collidableWeaponBehavior
jsv_JcWeaponLayer: [1] JV;
jsd_JcWeaponLayer :: () {
}
jci_JcWeaponLayer: bool;
jcf_JcWeaponLayer: bool;
jdc_JcWeaponLayer: *JDesc;
jdesc_JcWeaponLayer :: () -> *JDesc {
    if jdc_JcWeaponLayer return jdc_JcWeaponLayer;
    d := jr_desc_new("JcWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcWeaponLayer, jdisp_JcWeaponLayer, jr_no_new_instance);
    jdc_JcWeaponLayer = d;
    jr_set_super(d, jdesc_JcMultiPlayerGameLayer());
    jr_add_interface_name(d, "JcTickableInterface");
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__initAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__destroyedAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__sourceLayerInterface, JNULL);
    jr_add_slot(d, Q_f__totalDamage, jI(0));
    jr_add_slot(d, Q_f__initDamage, jI(0));
    jr_add_slot(d, Q_f__destroyed, jB(false));
    jr_add_slot(d, Q_f__scoreableInterface, JNULL);
    jr_add_slot(d, Q_f__movement, JNULL);
    jr_add_slot(d, Q_f__weaponProperties, JNULL);
    jr_add_slot(d, Q_f__multiPlayerType, jI(0));
    jr_add_slot(d, Q_f__collidableWeaponBehavior, JNULL);
    jr_link(d);
    return d;
}
jss_JcWeaponLayer :: () {
    s_JcWeaponLayer_m_jclinit_0();
}
jhas_JcWeaponLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeaponLayer_8; return true;
        case Z_jm__setCollidableInferface_1; return true;
        case Z_jm__initXYZ_3; return true;
        case Z_jm__init_5; return true;
        case Z_jm__setGroupInterfaces_0; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__givePoints_1; return true;
        case Z_jm__isExhausted_0; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__getInitDamage_0; return true;
        case Z_jm__setAnimationInterface_1; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__getInitAnimationInterfaceP_0; return true;
        case Z_jm__setInitAnimationInterfaceP_1; return true;
        case Z_jm__getDestroyedAnimationInterface_0; return true;
        case Z_jm__getOwnerLayerInterface_0; return true;
        case Z_jm__setOwnerLayerInterface_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getMovement_0; return true;
        case Z_jm__setMovement_1; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getMultiPlayerType_0; return true;
        case Z_jm__setWeaponPropertiesP_1; return true;
        case Z_jm__getWeaponPropertiesP_0; return true;
        case Z_jm__implmentsTickableInterface_0; return true;
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcWeaponLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeaponLayer_8; return i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__setCollidableInferface_1; return i_JcWeaponLayer_m_jm__setCollidableInferface_1(jthis, a[0]);
        case Z_jm__initXYZ_3; return i_JcWeaponLayer_m_jm__initXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_5; return i_JcWeaponLayer_m_jm__init_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setGroupInterfaces_0; return i_JcWeaponLayer_m_jm__setGroupInterfaces_0(jthis);
        case Z_jm__processTick_1; return i_JcWeaponLayer_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__isDestroyed_0; return i_JcWeaponLayer_m_jm__isDestroyed_0(jthis);
        case Z_jm__damage_2; return i_JcWeaponLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__givePoints_1; return i_JcWeaponLayer_m_jm__givePoints_1(jthis, a[0]);
        case Z_jm__isExhausted_0; return i_JcWeaponLayer_m_jm__isExhausted_0(jthis);
        case Z_jm__getDamage_1; return i_JcWeaponLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__setDestroyed_1; return i_JcWeaponLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__getInitDamage_0; return i_JcWeaponLayer_m_jm__getInitDamage_0(jthis);
        case Z_jm__setAnimationInterface_1; return i_JcWeaponLayer_m_jm__setAnimationInterface_1(jthis, a[0]);
        case Z_jm__getAnimationInterface_0; return i_JcWeaponLayer_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__getInitAnimationInterfaceP_0; return i_JcWeaponLayer_m_jm__getInitAnimationInterfaceP_0(jthis);
        case Z_jm__setInitAnimationInterfaceP_1; return i_JcWeaponLayer_m_jm__setInitAnimationInterfaceP_1(jthis, a[0]);
        case Z_jm__getDestroyedAnimationInterface_0; return i_JcWeaponLayer_m_jm__getDestroyedAnimationInterface_0(jthis);
        case Z_jm__getOwnerLayerInterface_0; return i_JcWeaponLayer_m_jm__getOwnerLayerInterface_0(jthis);
        case Z_jm__setOwnerLayerInterface_1; return i_JcWeaponLayer_m_jm__setOwnerLayerInterface_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcWeaponLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcWeaponLayer_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getMovement_0; return i_JcWeaponLayer_m_jm__getMovement_0(jthis);
        case Z_jm__setMovement_1; return i_JcWeaponLayer_m_jm__setMovement_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcWeaponLayer_m_jm__getType_0(jthis);
        case Z_jm__getMultiPlayerType_0; return i_JcWeaponLayer_m_jm__getMultiPlayerType_0(jthis);
        case Z_jm__setWeaponPropertiesP_1; return i_JcWeaponLayer_m_jm__setWeaponPropertiesP_1(jthis, a[0]);
        case Z_jm__getWeaponPropertiesP_0; return i_JcWeaponLayer_m_jm__getWeaponPropertiesP_0(jthis);
        case Z_jm__implmentsTickableInterface_0; return i_JcWeaponLayer_m_jm__implmentsTickableInterface_0(jthis);
        case Z_jm__set_1; return i_JcWeaponLayer_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeaponLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMultiPlayerGameLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWeaponLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcWeaponLayer {
        jr_init_failed(jdesc_JcWeaponLayer());
        return JNULL;
    }
    if !jci_JcWeaponLayer {
        jci_JcWeaponLayer = true;
        jcb_JcWeaponLayer();
        if jxp {
            jcf_JcWeaponLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeaponLayer_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__multiPlayerType: JV = a3;
    v_l__movement: JV = a4;
    v_l__animationInterface: JV = a5;
    v_l__destroyedAnimationInterface: JV = a6;
    v_l__rectangle: JV = a7;
    v_l__viewPosition: JV = a8;
    jt1: JV;
    s_JcWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeaponLayer(), false);
    i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jt1, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jinit__JcWeaponLayer_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__multiPlayerType: JV = a3;
    v_l__movement: JV = a4;
    v_l__animationInterface: JV = a5;
    v_l__destroyedAnimationInterface: JV = a6;
    v_l__rectangle: JV = a7;
    v_l__viewPosition: JV = a8;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE__ARRAY);
    if jxp return JNULL;
    jt3 = i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, v_l__remoteInfo, jt2, v_l__name, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt2);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__sourceLayerInterface, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__destroyed, jB(true));
    if jxp return JNULL;
    jt1 = s_JcNoScoreable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scoreableInterface, jt1);
    if jxp return JNULL;
    #if !jck_X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES {
        jss_JcWeaponProperties();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES];
    jr_setf(jthis, Q_f__weaponProperties, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollidableWeaponBehavior_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collidableWeaponBehavior, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initAnimationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[v_l__animationInterface]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__destroyedAnimationInterface, v_l__destroyedAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__movement, v_l__movement);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multiPlayerType, v_l__multiPlayerType);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__setCollidableInferface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableInferface: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__setCollidableInferface_1, JV.[v_l__collidableInferface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collidableWeaponBehavior, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__initXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jr_setf(jthis, Q_f__x, v_l__x);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__init_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreable: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__setWeaponPropertiesP_1, JV.[v_l__weaponProperties]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInitAnimationInterfaceP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setOwnerLayerInterface_1, JV.[v_l__sourceLayerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__collidableWeaponBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_1, JV.[v_l__sourceLayerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGroupInterfaces_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(v_l__scoreable, JNULL) {
        jr_setf(jthis, Q_f__scoreableInterface, v_l__scoreable);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__totalDamage, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initDamage, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__movement);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getSpeed_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__init_3, JV.[jt2, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__setGroupInterfaces_0 :: (jthis: JV) -> JV {
    v_l__basicGroupFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicGroupFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__sourceLayerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicGroupFactory, Q_f__ENEMY);
    if jxp return JNULL;
    if jr_jeq(jt3, jt4) {
        jt1 = jr_getf(v_l__basicGroupFactory, Q_f__ENEMY__ARRAY);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setGroupInterface_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__sourceLayerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setGroupInterface_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWeaponLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__indexedAnimationInterface: JV;
    v_l__currentFrame: JV;
    v_l__collidableWeaponBehavior: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__isExhausted_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__isReadyForExplosion_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getAnimationInterface_0, JV.[]);
            if jxp return JNULL;
            v_l__indexedAnimationInterface = jt1;
            jt1 = jr_send(v_l__indexedAnimationInterface, Z_jm__getFrame_0, JV.[]);
            if jxp return JNULL;
            v_l__currentFrame = jt1;
            jt1 = jr_send(v_l__indexedAnimationInterface, Z_jm__getAnimationSize_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__currentFrame, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__indexedAnimationInterface, Z_jm__nextFrame_0, JV.[]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(true)]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, JV.[]);
            if jxp return JNULL;
            v_l__collidableWeaponBehavior = jt1;
            jt1 = jr_send(v_l__collidableWeaponBehavior, Z_jm__isCollided_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__destroyedAnimationInterface);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getMovement_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, JV.[jB(true)]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(true)]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__movement);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalDamage);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__weaponProperties);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getDissipation_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDamage, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__destroyed);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__totalDamage);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__damage, v_l__damage);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDamage, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__givePoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__total: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__scoreableInterface);
    if jxp return JNULL;
    jt2 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCompetitionValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt3, v_l__total);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__addPoints_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__isExhausted_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__totalDamage);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getInitDamage_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt3 = jr_getf(jthis, Q_f__totalDamage);
        if jxp return JNULL;
        jb2 = jr_lt(jt3, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcWeaponLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    v_l__total: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__isExhausted_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getInitDamage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__totalDamage);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        v_l__total = jt3;
        jt1 = jr_send(jthis, Z_jm__givePoints_1, JV.[v_l__total]);
        if jxp return JNULL;
        return v_l__total;
    }
    return jI(0);
}
i_JcWeaponLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcNoScoreable_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__scoreableInterface, jt1);
        if jxp return JNULL;
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWeaponLayer_m_jm__getInitDamage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initDamage);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__setAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__getInitAnimationInterfaceP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initAnimationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__setInitAnimationInterfaceP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initAnimationInterface: JV = a1;
    jr_setf(jthis, Q_f__initAnimationInterface, v_l__initAnimationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__getDestroyedAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__destroyedAnimationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__getOwnerLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sourceLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__setOwnerLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jr_setf(jthis, Q_f__sourceLayerInterface, v_l__sourceLayerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt4, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_send(v_l__viewPosition, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jthis, Z_jm__getHalfDepth_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_op_sub_i(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jt4, jt7, jt10]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__getMovement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__movement);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__setMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__movement: JV = a1;
    jr_setf(jthis, Q_f__movement, v_l__movement);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcWeaponLayer_m_jm__getStaticType_0();
    if jxp return JNULL;
    return jt1;
}
s_JcWeaponLayer_m_jm__getStaticType_0 :: () -> JV {
    s_JcWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    return jI(0);
}
i_JcWeaponLayer_m_jm__getMultiPlayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__multiPlayerType);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__setWeaponPropertiesP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weaponProperties: JV = a1;
    jr_setf(jthis, Q_f__weaponProperties, v_l__weaponProperties);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayer_m_jm__getWeaponPropertiesP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__weaponProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayer_m_jm__implmentsTickableInterface_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcWeaponLayer_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__initAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__set_1, JV.[v_l__gl]);
    if jxp return JNULL;
    return JNULL;
}

