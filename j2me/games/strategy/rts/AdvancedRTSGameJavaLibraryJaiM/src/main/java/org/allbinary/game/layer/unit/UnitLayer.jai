// Generated Code Do Not Modify

//@class JcUnitLayer class
//@sel Z_jinit__JcUnitLayer_25
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__construct_1
//@sel Z_jm__updateSensorGeographicMapCellPositionList_0
//@sel Z_jm__getSensorGeographicMapCellPositionList_0
//@sel Z_jm__select_0
//@sel Z_jm__deselect_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__init_2
//@sel Z_jm__onMovement_1
//@sel Z_jm__onMovementFound_1
//@sel Z_jm__initRangeHack_0
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__fire_2
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__down_0
//@sel Z_jm__up_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__accelerate_1
//@sel Z_jm__fireAll_1
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__groundFriction_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__turnTo_3
//@sel Z_jm__handleDeltalX_2
//@sel Z_jm__handleDeltalY_2
//@sel Z_jm__trackToDXYTargetAngle_3
//@sel Z_jm__fireOrMove_0
//@sel Z_jm__move_0
//@sel Z_jm__allStop_0
//@sel Z_jm__paint_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__getVehicleProperties_0
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getLoad_0
//@sel Z_jm__clearResourceAnimation_0
//@sel Z_jm__setLoad_1
//@sel Z_jm__addLoad_1
//@sel Z_jm__handleCost_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getType_0
//@sel Z_jm__getUnitWaypointBehavior_0
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__getMaxResourceLoad_0
//@fld Q_f__basicColorFactory
//@fld Q_f__groupCommonFactory
//@fld Q_f__layerPartialCellPositionsUtil
//@fld Q_f__layerDistanceUtil__UnitLayer
//@fld Q_f__angleFactory
//@fld Q_f__cellPositionFactory
//@fld Q_f__maxResourceLoad
//@fld Q_f__vehicleProperties
//@fld Q_f__accelerationBasicDecimal
//@fld Q_f__decelerationBasicDecimal
//@fld Q_f__trackingEvent
//@fld Q_f__damageFloaters
//@fld Q_f__damageFloatersPaintableInterface
//@fld Q_f__healthBar
//@fld Q_f__moveSoundInterface
//@fld Q_f__initResourceAnimation
//@fld Q_f__resourceAnimation
//@fld Q_f__initPathAnimation
//@fld Q_f__pathAnimation
//@fld Q_f__captionAnimationHelper
//@fld Q_f__decalAnimation
//@fld Q_f__waypointLayerInterfaceFactoryInterface
//@fld Q_f__resourceLoad
//@fld Q_f__weaponRange
//@fld Q_f__rtsLogHelper
//@fld Q_f__rotationAnimationInterfaceP
//@fld Q_f__movementAngle
//@fld Q_f__steeringInsideGeographicMapCellPosition
//@fld Q_f__sensorGeographicMapCellPositionList
//@fld Q_f__CAPITAL__EVENT
jsv_JcUnitLayer: [3] JV;
X_JcUnitLayer_f_partialPositionList :: 0;
jck_X_JcUnitLayer_f_partialPositionList :: false;
X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER :: 1;
jck_X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER :: true;
X_JcUnitLayer_f_MOVE :: 2;
jck_X_JcUnitLayer_f_MOVE :: true;
jsd_JcUnitLayer :: () {
    jsv_JcUnitLayer[0] = JNULL;
    jsv_JcUnitLayer[1] = jI(0);
    jsv_JcUnitLayer[2] = JNULL;
    s_JcUnitLayer_m_jclinitBlockConst_0();
}
jci_JcUnitLayer: bool;
jcf_JcUnitLayer: bool;
jdc_JcUnitLayer: *JDesc;
jdesc_JcUnitLayer :: () -> *JDesc {
    if jdc_JcUnitLayer return jdc_JcUnitLayer;
    d := jr_desc_new("JcUnitLayer", "org.allbinary.game.layer.unit", "class", jhas_JcUnitLayer, jdisp_JcUnitLayer, jr_no_new_instance);
    jdc_JcUnitLayer = d;
    jr_set_super(d, jdesc_JcAdvancedRTSGameLayer());
    jr_add_interface_name(d, "JcBuildingEventListenerInterface");
    jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_add_slot(d, Q_f__groupCommonFactory, JNULL);
    jr_add_slot(d, Q_f__layerPartialCellPositionsUtil, JNULL);
    jr_add_slot(d, Q_f__layerDistanceUtil__UnitLayer, JNULL);
    jr_add_slot(d, Q_f__angleFactory, JNULL);
    jr_add_slot(d, Q_f__cellPositionFactory, JNULL);
    jr_add_slot(d, Q_f__maxResourceLoad, jI(0));
    jr_add_slot(d, Q_f__vehicleProperties, JNULL);
    jr_add_slot(d, Q_f__accelerationBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__decelerationBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__trackingEvent, JNULL);
    jr_add_slot(d, Q_f__damageFloaters, JNULL);
    jr_add_slot(d, Q_f__damageFloatersPaintableInterface, JNULL);
    jr_add_slot(d, Q_f__healthBar, JNULL);
    jr_add_slot(d, Q_f__moveSoundInterface, JNULL);
    jr_add_slot(d, Q_f__initResourceAnimation, JNULL);
    jr_add_slot(d, Q_f__resourceAnimation, JNULL);
    jr_add_slot(d, Q_f__initPathAnimation, JNULL);
    jr_add_slot(d, Q_f__pathAnimation, JNULL);
    jr_add_slot(d, Q_f__captionAnimationHelper, JNULL);
    jr_add_slot(d, Q_f__decalAnimation, JNULL);
    jr_add_slot(d, Q_f__waypointLayerInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__resourceLoad, jI(0));
    jr_add_slot(d, Q_f__weaponRange, jI(0));
    jr_add_slot(d, Q_f__rtsLogHelper, JNULL);
    jr_add_slot(d, Q_f__rotationAnimationInterfaceP, JNULL);
    jr_add_slot(d, Q_f__movementAngle, JNULL);
    jr_add_slot(d, Q_f__steeringInsideGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__sensorGeographicMapCellPositionList, JNULL);
    jr_add_slot(d, Q_f__CAPITAL__EVENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitLayer :: () {
    s_JcUnitLayer_m_jclinit_0();
}
jhas_JcUnitLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitLayer_25; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__updateWaypointBehavior_1; return true;
        case Z_jm__construct_1; return true;
        case Z_jm__updateSensorGeographicMapCellPositionList_0; return true;
        case Z_jm__getSensorGeographicMapCellPositionList_0; return true;
        case Z_jm__select_0; return true;
        case Z_jm__deselect_0; return true;
        case Z_jm__setSelected_1; return true;
        case Z_jm__setClosestGeographicMapCellHistory_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__onMovement_1; return true;
        case Z_jm__onMovementFound_1; return true;
        case Z_jm__initRangeHack_0; return true;
        case Z_jm__processBuiltTick_1; return true;
        case Z_jm__teleportTo_1; return true;
        case Z_jm__getCurrentGeographicMapCellPosition_0; return true;
        case Z_jm__fire_2; return true;
        case Z_jm__left_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__down_0; return true;
        case Z_jm__up_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__accelerate_1; return true;
        case Z_jm__fireAll_1; return true;
        case Z_jm__downgrade_0; return true;
        case Z_jm__upgrade_0; return true;
        case Z_jm__groundFriction_0; return true;
        case Z_jm__trackTo_1; return true;
        case Z_jm__trackToDXY_2; return true;
        case Z_jm__turnTo_3; return true;
        case Z_jm__handleDeltalX_2; return true;
        case Z_jm__handleDeltalY_2; return true;
        case Z_jm__trackToDXYTargetAngle_3; return true;
        case Z_jm__fireOrMove_0; return true;
        case Z_jm__move_0; return true;
        case Z_jm__allStop_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__onBuildingEvent_1; return true;
        case Z_jm__getVehicleProperties_0; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__getLoad_0; return true;
        case Z_jm__clearResourceAnimation_0; return true;
        case Z_jm__setLoad_1; return true;
        case Z_jm__addLoad_1; return true;
        case Z_jm__handleCost_1; return true;
        case Z_jm__createHudPaintable_0; return true;
        case Z_jm__getHudPaintable_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getUnitWaypointBehavior_0; return true;
        case Z_jm__getTrackingEvent_0; return true;
        case Z_jm__getCaptionAnimationHelper_0; return true;
        case Z_jm__isSelfUpgradeable_0; return true;
        case Z_jm__getMaxResourceLoad_0; return true;
    }
    return false;
}
jdisp_JcUnitLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitLayer_25; return i_JcUnitLayer_m_jinit__JcUnitLayer_25(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15], a[16], a[17], a[18], a[19], a[20], a[21], a[22], a[23], a[24]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcUnitLayer_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__updateWaypointBehavior_1; return i_JcUnitLayer_m_jm__updateWaypointBehavior_1(jthis, a[0]);
        case Z_jm__construct_1; return i_JcUnitLayer_m_jm__construct_1(jthis, a[0]);
        case Z_jm__updateSensorGeographicMapCellPositionList_0; return i_JcUnitLayer_m_jm__updateSensorGeographicMapCellPositionList_0(jthis);
        case Z_jm__getSensorGeographicMapCellPositionList_0; return i_JcUnitLayer_m_jm__getSensorGeographicMapCellPositionList_0(jthis);
        case Z_jm__select_0; return i_JcUnitLayer_m_jm__select_0(jthis);
        case Z_jm__deselect_0; return i_JcUnitLayer_m_jm__deselect_0(jthis);
        case Z_jm__setSelected_1; return i_JcUnitLayer_m_jm__setSelected_1(jthis, a[0]);
        case Z_jm__setClosestGeographicMapCellHistory_1; return i_JcUnitLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcUnitLayer_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__onMovement_1; return i_JcUnitLayer_m_jm__onMovement_1(jthis, a[0]);
        case Z_jm__onMovementFound_1; return i_JcUnitLayer_m_jm__onMovementFound_1(jthis, a[0]);
        case Z_jm__initRangeHack_0; return i_JcUnitLayer_m_jm__initRangeHack_0(jthis);
        case Z_jm__processBuiltTick_1; return i_JcUnitLayer_m_jm__processBuiltTick_1(jthis, a[0]);
        case Z_jm__teleportTo_1; return i_JcUnitLayer_m_jm__teleportTo_1(jthis, a[0]);
        case Z_jm__getCurrentGeographicMapCellPosition_0; return i_JcUnitLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis);
        case Z_jm__fire_2; return i_JcUnitLayer_m_jm__fire_2(jthis, a[0], a[1]);
        case Z_jm__left_0; return i_JcUnitLayer_m_jm__left_0(jthis);
        case Z_jm__right_0; return i_JcUnitLayer_m_jm__right_0(jthis);
        case Z_jm__down_0; return i_JcUnitLayer_m_jm__down_0(jthis);
        case Z_jm__up_0; return i_JcUnitLayer_m_jm__up_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcUnitLayer_m_jm__initInputProcessors_0(jthis);
        case Z_jm__processInput_1; return i_JcUnitLayer_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__accelerate_1; return i_JcUnitLayer_m_jm__accelerate_1(jthis, a[0]);
        case Z_jm__fireAll_1; return i_JcUnitLayer_m_jm__fireAll_1(jthis, a[0]);
        case Z_jm__downgrade_0; return i_JcUnitLayer_m_jm__downgrade_0(jthis);
        case Z_jm__upgrade_0; return i_JcUnitLayer_m_jm__upgrade_0(jthis);
        case Z_jm__groundFriction_0; return i_JcUnitLayer_m_jm__groundFriction_0(jthis);
        case Z_jm__trackTo_1; return i_JcUnitLayer_m_jm__trackTo_1(jthis, a[0]);
        case Z_jm__trackToDXY_2; return i_JcUnitLayer_m_jm__trackToDXY_2(jthis, a[0], a[1]);
        case Z_jm__turnTo_3; return i_JcUnitLayer_m_jm__turnTo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__handleDeltalX_2; return i_JcUnitLayer_m_jm__handleDeltalX_2(jthis, a[0], a[1]);
        case Z_jm__handleDeltalY_2; return i_JcUnitLayer_m_jm__handleDeltalY_2(jthis, a[0], a[1]);
        case Z_jm__trackToDXYTargetAngle_3; return i_JcUnitLayer_m_jm__trackToDXYTargetAngle_3(jthis, a[0], a[1], a[2]);
        case Z_jm__fireOrMove_0; return i_JcUnitLayer_m_jm__fireOrMove_0(jthis);
        case Z_jm__move_0; return i_JcUnitLayer_m_jm__move_0(jthis);
        case Z_jm__allStop_0; return i_JcUnitLayer_m_jm__allStop_0(jthis);
        case Z_jm__paint_1; return i_JcUnitLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__onBuildingEvent_1; return i_JcUnitLayer_m_jm__onBuildingEvent_1(jthis, a[0]);
        case Z_jm__getVehicleProperties_0; return i_JcUnitLayer_m_jm__getVehicleProperties_0(jthis);
        case Z_jm__damage_2; return i_JcUnitLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcUnitLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__setDestroyed_1; return i_JcUnitLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__getLoad_0; return i_JcUnitLayer_m_jm__getLoad_0(jthis);
        case Z_jm__clearResourceAnimation_0; return i_JcUnitLayer_m_jm__clearResourceAnimation_0(jthis);
        case Z_jm__setLoad_1; return i_JcUnitLayer_m_jm__setLoad_1(jthis, a[0]);
        case Z_jm__addLoad_1; return i_JcUnitLayer_m_jm__addLoad_1(jthis, a[0]);
        case Z_jm__handleCost_1; return i_JcUnitLayer_m_jm__handleCost_1(jthis, a[0]);
        case Z_jm__createHudPaintable_0; return i_JcUnitLayer_m_jm__createHudPaintable_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcUnitLayer_m_jm__getHudPaintable_0(jthis);
        case Z_jm__getType_0; return i_JcUnitLayer_m_jm__getType_0(jthis);
        case Z_jm__getUnitWaypointBehavior_0; return i_JcUnitLayer_m_jm__getUnitWaypointBehavior_0(jthis);
        case Z_jm__getTrackingEvent_0; return i_JcUnitLayer_m_jm__getTrackingEvent_0(jthis);
        case Z_jm__getCaptionAnimationHelper_0; return i_JcUnitLayer_m_jm__getCaptionAnimationHelper_0(jthis);
        case Z_jm__isSelfUpgradeable_0; return i_JcUnitLayer_m_jm__isSelfUpgradeable_0(jthis);
        case Z_jm__getMaxResourceLoad_0; return i_JcUnitLayer_m_jm__getMaxResourceLoad_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(4));
    if jxp return JNULL;
    jsv_JcUnitLayer[X_JcUnitLayer_f_partialPositionList] = jt1;
    jsv_JcUnitLayer[X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER] = jI(6);
    jsv_JcUnitLayer[X_JcUnitLayer_f_MOVE] = jr_s("Moving");
    return JNULL;
}
s_JcUnitLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitLayer {
        jr_init_failed(jdesc_JcUnitLayer());
        return JNULL;
    }
    if !jci_JcUnitLayer {
        jci_JcUnitLayer = true;
        jcb_JcUnitLayer();
        if jxp {
            jcf_JcUnitLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitLayer_m_jnew_25 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV, a18: JV, a19: JV, a20: JV, a21: JV, a22: JV, a23: JV, a24: JV, a25: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__advancedRTSProperties: JV = a3;
    v_l__groupInterface: JV = a4;
    v_l__rootName: JV = a5;
    v_l__name: JV = a6;
    v_l__vehicleProperties: JV = a7;
    v_l__healthInterface: JV = a8;
    v_l__maxResourceLoad: JV = a9;
    v_l__moveSoundInterface: JV = a10;
    v_l__waypointLayerInterfaceFactoryInterface: JV = a11;
    v_l__animationInterfaceFactoryInterface: JV = a12;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a13;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a14;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a15;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a16;
    v_l__decalAnimationInterfaceFactoryInterface: JV = a17;
    v_l__resourceAnimationInterfaceFactoryInterface: JV = a18;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a19;
    v_l__rectangle: JV = a20;
    v_l__direction: JV = a21;
    v_l__x: JV = a22;
    v_l__y: JV = a23;
    v_l__z: JV = a24;
    v_l__viewPosition: JV = a25;
    jt1: JV;
    s_JcUnitLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitLayer(), false);
    i_JcUnitLayer_m_jinit__JcUnitLayer_25(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__vehicleProperties, v_l__healthInterface, v_l__maxResourceLoad, v_l__moveSoundInterface, v_l__waypointLayerInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__decalAnimationInterfaceFactoryInterface, v_l__resourceAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__direction, v_l__x, v_l__y, v_l__z, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jinit__JcUnitLayer_25 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV, a18: JV, a19: JV, a20: JV, a21: JV, a22: JV, a23: JV, a24: JV, a25: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__advancedRTSProperties: JV = a3;
    v_l__groupInterface: JV = a4;
    v_l__rootName: JV = a5;
    v_l__name: JV = a6;
    v_l__vehicleProperties: JV = a7;
    v_l__healthInterface: JV = a8;
    v_l__maxResourceLoad: JV = a9;
    v_l__moveSoundInterface: JV = a10;
    v_l__waypointLayerInterfaceFactoryInterface: JV = a11;
    v_l__animationInterfaceFactoryInterface: JV = a12;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a13;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a14;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a15;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a16;
    v_l__decalAnimationInterfaceFactoryInterface: JV = a17;
    v_l__resourceAnimationInterfaceFactoryInterface: JV = a18;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a19;
    v_l__rectangle: JV = a20;
    v_l__direction: JV = a21;
    v_l__x: JV = a22;
    v_l__y: JV = a23;
    v_l__z: JV = a24;
    v_l__viewPosition: JV = a25;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcWaypointRTSFormInput_m_jnew_2(v_l__groupInterface, jB(true));
    if jxp return JNULL;
    jt2 = i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, jt1, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerPartialCellPositionsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerDistanceUtil__UnitLayer, jt1);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(1600));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accelerationBasicDecimal, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1000), #char "i");
    if jxp return JNULL;
    jt2 = s_JcBasicDecimal_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__decelerationBasicDecimal, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceAnimation, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathAnimation, jt2);
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcLayerCaptionResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RESOURCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt6 = jr_neg(jI(23), #char "i");
    if jxp return JNULL;
    jt7 = jr_neg(jI(25), #char "i");
    if jxp return JNULL;
    jt8 = s_JcCaptionAnimationHelper_m_jnew_5(jt5, jt6, jt7, jI(6), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionAnimationHelper, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceLoad, jI(0));
    if jxp return JNULL;
    jt1 = s_JcRTSLayerLogHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsLogHelper, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__ANGLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__movementAngle, jt2);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorGeographicMapCellPositionList, jt1);
    if jxp return JNULL;
    jt1 = s_JcCapitalEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CAPITAL__EVENT, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollidableUnitBehavior_m_jnew_1(jB(true));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointLayerInterfaceFactoryInterface, v_l__waypointLayerInterfaceFactoryInterface);
    if jxp return JNULL;
    jt1 = jr_send(v_l__maxResourceLoad, Z_jm__shortValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxResourceLoad, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__moveSoundInterface, v_l__moveSoundInterface);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DAMAGE__FLOATERS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcPtsDamageFloaters_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__damageFloaters, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__damageFloaters);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcNullPaintable_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
        if jxp return JNULL;
        jt1 = s_JcDamageFloaters_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__damageFloaters, jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HEALTH__BARS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__BOTTOMLEFT);
        if jxp return JNULL;
        jt4 = s_JcHealthBarTwodAnimation_m_jnew_2(jthis, jt3);
        if jxp return JNULL;
        jt5 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt6 = s_JcHealthBar_m_jnew_4(jthis, jt1, jt4, jt5);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__healthBar, jt6);
        if jxp return JNULL;
    } else {
        jt1 = s_JcNullPaintable_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__healthBar, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__decalAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__decalAnimation, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__resourceAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initResourceAnimation, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initResourceAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__decalAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotationAnimationInterfaceP, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxLevel_1, JV.[jI(12)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vehicleProperties, v_l__vehicleProperties);
    if jxp return JNULL;
    jt1 = s_JcTrackingEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackingEvent, jt1);
    if jxp return JNULL;
    jt1 = s_JcLinePathRelativeAnimation_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcPathAnimation_m_jnew_2(jthis, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initPathAnimation, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initPathAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__updateWaypointBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__hashtable: JV;
    v_l__features: JV;
    v_l__waypoint: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__updateWaypointBehavior_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = jr_getf(jthis, Q_f__groupCommonFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcLayer_f_ID {
        jss_JcLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLayer[X_JcLayer_f_ID];
    jt2 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jthis]);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryGameLayerManager_f_ID {
        jss_JcAllBinaryGameLayerManager();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_ID];
    jt2 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waypointLayerInterfaceFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getNextInstance_4, JV.[v_l__hashtable, jt2, jt3, jt4]);
    if jxp return JNULL;
    jt6 = s_JcUnitWaypointBehavior2_m_jnew_2(jthis, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__setWaypointBehavior_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt3 = s_JcAttackSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = s_JcMultipassNoCacheWaypoint_m_jnew_2(jthis, jt3);
        if jxp return JNULL;
        jt2 = jt4;
    } else {
        jt5 = s_JcAttackSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = s_JcNoCacheWaypoint_m_jnew_2(jthis, jt5);
        if jxp return JNULL;
        jt2 = jt6;
    }
    v_l__waypoint = jt2;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setWaypoint_1, JV.[v_l__waypoint]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__updateWaypointBehavior_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initRangeHack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__construct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__construct_1, JV.[v_l__rtsPlayerLayerInterface]);
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__addListenerInterface_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setCurrentPathGeographicMapCellPosition_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSensorGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setLastPathGeographicMapCellPosition_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__updateSensorGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    v_l__currentGeographicMapCellPosition: JV;
    v_l__sensorRange: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__tiledLayer: JV;
    v_l__totalCells: JV;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__lastColumn: JV;
    v_l__lastRow: JV;
    v_l__firstColumn: JV;
    v_l__firstRow: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__shouldProcess_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
        if jxp return JNULL;
        v_l__currentGeographicMapCellPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__currentGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__weaponRange);
        if jxp return JNULL;
        jt2 = jsv_JcUnitLayer[X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER];
        jt3 = jr_op_mul_i(jt1, jt2);
        if jxp return JNULL;
        v_l__sensorRange = jt3;
        jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
        if jxp return JNULL;
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__geographicMapInterface = jt2;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        v_l__tiledLayer = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_div_i(v_l__sensorRange, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp return JNULL;
        v_l__totalCells = jt3;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__geographicMapCellPositionFactory = jt1;
        jt1 = jr_send(v_l__currentGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        v_l__column = jt1;
        jt1 = jr_send(v_l__currentGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        v_l__row = jt1;
        jt1 = jr_op_add_i(v_l__column, v_l__totalCells);
        if jxp return JNULL;
        v_l__lastColumn = jt1;
        jt1 = jr_op_add_i(v_l__row, v_l__totalCells);
        if jxp return JNULL;
        v_l__lastRow = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__lastColumn, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
            if jxp return JNULL;
            v_l__lastColumn = jt1;
        }
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__lastRow, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
            if jxp return JNULL;
            v_l__lastRow = jt1;
        }
        jt1 = jr_op_sub_i(v_l__column, v_l__totalCells);
        if jxp return JNULL;
        v_l__firstColumn = jt1;
        jt1 = jr_op_sub_i(v_l__row, v_l__totalCells);
        if jxp return JNULL;
        v_l__firstRow = jt1;
        jb1 = jr_lt(v_l__firstColumn, jI(0));
        if jxp return JNULL;
        if jb1 {
            v_l__firstColumn = jI(0);
        }
        jb1 = jr_lt(v_l__firstRow, jI(0));
        if jxp return JNULL;
        if jb1 {
            v_l__firstRow = jI(0);
        }
        jt1 = jr_op_sub_i(v_l__lastColumn, jI(1));
        if jxp return JNULL;
        v_l__index = jt1;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, v_l__firstColumn);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_op_sub_i(v_l__lastRow, jI(1));
            if jxp return JNULL;
            v_l__index2 = jt1;
            while jl2 := true {
                jt1 = v_l__index2;
                jb1 = jr_ge(jt1, v_l__firstRow);
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__index, v_l__index2]);
                if jxp return JNULL;
                v_l__geographicMapCellPosition = jt1;
                jt1 = jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__geographicMapCellPosition]);
                if jxp return JNULL;
                if !(jr_tb(jt2)) {
                    jt1 = jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
                    if jxp return JNULL;
                }
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__getSensorGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jm__select_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initPathAnimation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathAnimation, jt1);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__select_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__deselect_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathAnimation, jt2);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__deselect_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__setSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selected: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setSelected_1, JV.[v_l__selected]);
    if jxp return JNULL;
    if jr_tb(v_l__selected) {
        jt1 = jr_getf(jthis, Q_f__debug);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcRTSLayerSelectedLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__rtsLogHelper, jt1);
            if jxp return JNULL;
        }
        jt1 = s_JcRTSLayer2SelectedLogHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__rtsLayer2LogHelper, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__debug);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcRTSLayerLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__rtsLogHelper, jt1);
            if jxp return JNULL;
        }
        jt1 = s_JcRTSLayer2LogHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__rtsLayer2LogHelper, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__setClosestGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathsList: JV = a1;
    v_l__closestIndex: JV;
    v_l__shortestDistance: JV;
    v_l__currentDistance: JV;
    v_l__index: JV;
    v_l__geographicMapCellPositionBasicArrayList: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setClosestGeographicMapCellHistory_2, JV.[jthis, v_l__pathsList]);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__closestIndex = jt1;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    v_l__shortestDistance = jt1;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    v_l__currentDistance = jt1;
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__pathsList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__geographicMapCellPositionBasicArrayList = jt1;
        jt1 = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt3;
        jt1 = jr_getf(jthis, Q_f__layerDistanceUtil__UnitLayer);
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getDistanceAt_2, JV.[jthis, jt2]);
        if jxp return JNULL;
        v_l__currentDistance = jt3;
        jb1 = jr_lt(v_l__currentDistance, v_l__shortestDistance);
        if jxp return JNULL;
        if jb1 {
            v_l__shortestDistance = v_l__currentDistance;
            v_l__closestIndex = v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jb1 = jr_ge(v_l__closestIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__pathsList, Z_jm__get_1, JV.[v_l__closestIndex]);
        if jxp return JNULL;
        v_l__geographicMapCellPositionBasicArrayList = jt1;
        jt1 = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__get_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__teleportTo_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    v_l__geographicMapCellPositionBasicArrayList: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__geographicMapCellHistory, Z_jm__trackAll_1, JV.[v_l__geographicMapCellPositionBasicArrayList]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__onMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    v_l__layerInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, JV.[]);
        if jxp break jty1;
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_aget(jt1, jI(0));
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_aget(jt3, jI(0));
        if jxp break jty1;
        if !jr_jeq(jt2, jt4) {
            jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getPossibleTargetList_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__layerInterface]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getTrackingEvent_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__layerInterface, Z_jm__onMovementFound_1, JV.[jt1]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onMovement"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__onMovementFound_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    v_l__layerInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__layerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(0));
    if jxp return JNULL;
    if !jr_jeq(jt2, jt4) {
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPossibleTargetList_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__initRangeHack_0 :: (jthis: JV) -> JV {
    v_l__basicWeaponPart: JV;
    v_l__weaponProperties: JV;
    v_l__sensorRange: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__basicWeaponPart = jt2;
    jt1 = jr_send(v_l__basicWeaponPart, Z_jm__getWeaponProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__weaponProperties = jt1;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getRange_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponRange, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weaponRange);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__weaponRange);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__basicColorFactory);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__GREEN);
    if jxp return JNULL;
    jt6 = s_JcAdjustedCircleAnimation_m_jm__createW_4(jt1, jt2, jt3, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initRangeAnimation, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weaponRange);
    if jxp return JNULL;
    jt2 = jsv_JcUnitLayer[X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER];
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    v_l__sensorRange = jt3;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColorFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RED);
    if jxp return JNULL;
    jt4 = s_JcAdjustedCircleAnimation_m_jm__createW_4(v_l__sensorRange, v_l__sensorRange, jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initSensorRangeAnimation, jt4);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__weaponRange);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__initRange_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fireTimeHelper);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__processBuiltTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__currentFrame: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAlive_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__isReadyForExplosion_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__destroyAnimationInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
            if jxp return JNULL;
            v_l__currentFrame = jt2;
            jt1 = jr_getf(jthis, Q_f__destroyAnimationInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp return JNULL;
            v_l__size = jt3;
            if jr_jeq(v_l__currentFrame, v_l__size) {
                jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__isAlive_0, JV.[]);
                if jxp return JNULL;
                if !(jr_tb(jt2)) {
                    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(true)]);
                    if jxp return JNULL;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__destroyAnimationInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__destroyAnimationInterface);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = s_JcExplosionBasicSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__shakeListener);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__onSmallShakeEvent_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__vibration);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__duration);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__vibrate_3, JV.[jt2, jI(0), jI(0)]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, JV.[jB(true)]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__processBuiltTick_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__captionAnimationHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__tick_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processTick_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__teleportTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__setPosition_3, JV.[jt3, jt6, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__getCurrentGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__raceTrackGeographicMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, JV.[jt3, jt6]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt7;
    v_l__raceTrackGeographicMap = v_l__geographicMapInterface;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__isValid_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_str(jr_s("Position is not really on the map: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__geographicMapCellPosition);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    return v_l__geographicMapCellPosition;
}
i_JcUnitLayer_m_jm__fire_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fireTimeHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__fireAll_1, JV.[v_l__layerManager]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__reload_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__left_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__initResourceAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__decalAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__right_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__initResourceAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__decalAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__down_0 :: (jthis: JV) -> JV {
    v_l__velocityProperties: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt2;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__isOverXYMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__decelerationBasicDecimal);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__accelerate_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__up_0 :: (jthis: JV) -> JV {
    v_l__velocityProperties: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt2;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__isOverXYMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__accelerationBasicDecimal);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__accelerate_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt3 = s_JcSpecialRightGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt3 = s_JcSpecialLeftGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt3 = s_JcSpecialFireGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__POUND {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__POUND];
    jt3 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt3 = s_JcSpecialDownGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt3 = s_JcSpecialUpGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__initInputProcessors_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__key: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__key);
        if jxp return JNULL;
        #if !jck_X_JcGameKeyEvent_f_NONE {
            jss_JcGameKeyEvent();
            if jxp return JNULL;
        }
        jt3 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
        jt4 = jr_send(jt2, Z_jm__processEvent_2, JV.[v_l__layerManager, jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__groundFriction_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__move_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__accelerate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__accelerate: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__accelerate, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "i");
    if jxp return JNULL;
    jt8 = jr_send(jt2, Z_jm__addVelocityi_3, JV.[jt3, jt7, jI(90)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__fireAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__angleInfo: JV;
    v_l__angle: JV;
    v_l__salvoInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    v_l__angleInfo = jt2;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__slightAngle);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    v_l__angle = jt4;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt4 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getAt_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "i");
    if jxp return JNULL;
    jt9 = jr_send(jt4, Z_jm__getAt_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt9]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__salvoInterface = jt2;
    jt1 = jr_conv(v_l__angle, #char "s");
    if jxp return JNULL;
    jt2 = jr_conv(jI(90), #char "s");
    if jxp return JNULL;
    jt3 = jr_send(v_l__salvoInterface, Z_jm__process_3, JV.[v_l__layerManager, jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__downgrade_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__downgrade_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__upgrade_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__upgrade_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initRangeHack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__groundFriction_0 :: (jthis: JV) -> JV {
    v_l__vehicleFrictionProperties: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__vehicleFrictionProperties = jt2;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__vehicleFrictionProperties, Z_jm__getTireFrictionNominator_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__friction_2, JV.[jt4, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__trackTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reason: JV = a1;
    v_l__waypointBehaviorBase: JV;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV;
    v_l__point: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__waypointBehaviorBase);
    if jxp return JNULL;
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    jt1 = jr_send(v_l__nextUnvisitedPathGeographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_send(jthis, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    v_l__dx = jt5;
    jt1 = jr_send(jthis, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    v_l__dy = jt5;
    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__trackTo_5, JV.[jthis, v_l__nextUnvisitedPathGeographicMapCellPosition, v_l__dx, v_l__dy, v_l__reason]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__trackToDXY_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__trackToDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__angleOfTarget: JV;
    jt1: JV;
    v_l__angleOfTarget = jI(0);
    jt1 = jr_send(jthis, Z_jm__trackToDXYTargetAngle_3, JV.[v_l__dx, v_l__dy, v_l__angleOfTarget]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__turnTo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__targetAngle: JV = a3;
    v_l__waypointBehaviorBase: JV;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV;
    v_l__evading: JV;
    v_l__angleInfo: JV;
    v_l__angle: JV;
    v_l__gameKeyEventFactory: JV;
    v_l__deltaAngle2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__waypointBehaviorBase);
    if jxp return JNULL;
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    v_l__evading = jB(false);
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSensorAction_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcSensorActionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EVADE);
    if jxp return JNULL;
    if jr_jeq(jt2, jt4) {
        jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__evade_1, JV.[jthis]);
        if jxp return JNULL;
        v_l__evading = jB(true);
        jt1 = jr_op_add_i(v_l__targetAngle, jI(180));
        if jxp return JNULL;
        v_l__targetAngle = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    v_l__angleInfo = jt2;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(270));
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__angle = jt5;
    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__movementAngle);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__turnTo_8, JV.[jthis, v_l__dx, v_l__dy, v_l__angleInfo, v_l__angle, jt2, v_l__evading, v_l__targetAngle]);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameKeyEventFactory = jt1;
    if (jr_jeq(v_l__dx, jI(0)) && jr_jeq(v_l__dy, jI(0))) {
        jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__doneMoving_1, JV.[jthis]);
        if jxp return JNULL;
        return jB(true);
    } else {
        jt1 = jr_getf(jthis, Q_f__movementAngle);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        if jr_jeq(jt3, v_l__angle) {
            jb1 = jr_gt(v_l__dx, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__angleFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__LEFT);
                if jxp return JNULL;
                jb2 = jr_jeq(jt1, jt3);
            }
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__movingLeft_1, JV.[jthis]);
                if jxp return JNULL;
                return jB(false);
            }
            jb1 = jr_lt(v_l__dx, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__angleFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__RIGHT);
                if jxp return JNULL;
                jb2 = jr_jeq(jt1, jt3);
            }
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__movingRight_1, JV.[jthis]);
                if jxp return JNULL;
                return jB(false);
            }
            jb1 = jr_gt(v_l__dy, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__angleFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__UP);
                if jxp return JNULL;
                jb2 = jr_jeq(jt1, jt3);
            }
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__movingUp_1, JV.[jthis]);
                if jxp return JNULL;
                return jB(false);
            }
            jb1 = jr_lt(v_l__dy, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__angleFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__DOWN);
                if jxp return JNULL;
                jb2 = jr_jeq(jt1, jt3);
            }
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__movingDown_1, JV.[jthis]);
                if jxp return JNULL;
                return jB(false);
            }
            jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__currentMoveEnded_1, JV.[jthis]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__movementAngle);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__angleFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LEFT);
            if jxp return JNULL;
            jb1 = jr_jeq(jt1, jt3);
            if !jb1 {
                jt4 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__angleFactory);
                if jxp return JNULL;
                jt6 = jr_getf(jt5, Q_f__RIGHT);
                if jxp return JNULL;
                jb1 = jr_jeq(jt4, jt6);
            }
            if jb1 {
                jt1 = jr_send(jthis, Z_jm__handleDeltalY_2, JV.[v_l__dx, v_l__dy]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__angleFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__UP);
                if jxp return JNULL;
                jb1 = jr_jeq(jt1, jt3);
                if !jb1 {
                    jt4 = jr_getf(jthis, Q_f__movementAngle);
                    if jxp return JNULL;
                    jt5 = jr_getf(jthis, Q_f__angleFactory);
                    if jxp return JNULL;
                    jt6 = jr_getf(jt5, Q_f__DOWN);
                    if jxp return JNULL;
                    jb1 = jr_jeq(jt4, jt6);
                }
                if jb1 {
                    jt1 = jr_send(jthis, Z_jm__handleDeltalX_2, JV.[v_l__dx, v_l__dy]);
                    if jxp return JNULL;
                }
            }
            return jB(true);
        } else {
            #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if jxp return JNULL;
            }
            jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
            if !jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, jt1) {
                jt1 = jr_getf(jthis, Q_f__steeringInsideGeographicMapCellPosition);
                if jxp return JNULL;
                if !jr_jeq(jt1, v_l__nextUnvisitedPathGeographicMapCellPosition) {
                    jt1 = jr_rt_math__abs_1(v_l__dx);
                    if jxp return JNULL;
                    jt2 = jr_rt_math__abs_1(v_l__dy);
                    if jxp return JNULL;
                    jb1 = jr_gt(jt1, jt2);
                    if jxp return JNULL;
                    if (jb1 && !jr_jeq(v_l__dy, jI(0))) {
                        jt1 = jr_send(jthis, Z_jm__handleDeltalY_2, JV.[v_l__dx, v_l__dy]);
                        if jxp return JNULL;
                    } else {
                        if !jr_jeq(v_l__dx, jI(0)) {
                            jt1 = jr_send(jthis, Z_jm__handleDeltalX_2, JV.[v_l__dx, v_l__dy]);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_send(jthis, Z_jm__handleDeltalY_2, JV.[v_l__dx, v_l__dy]);
                            if jxp return JNULL;
                        }
                    }
                }
                jt1 = jr_getf(jthis, Q_f__movementAngle);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, v_l__angle);
                if jxp return JNULL;
                v_l__deltaAngle2 = jt3;
                jb1 = jr_gt(v_l__deltaAngle2, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__rotateRight_1, JV.[jthis]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcCanvas_f_RIGHT {
                        jss_JcCanvas();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__rotateLeft_1, JV.[jthis]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcCanvas_f_LEFT {
                        jss_JcCanvas();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                    if jxp return JNULL;
                }
                return jB(true);
            } else {
                jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__noRotation_1, JV.[jthis]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__handleDeltalX_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__waypointBehaviorBase: JV;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__waypointBehaviorBase);
    if jxp return JNULL;
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    jb1 = jr_gt(v_l__dx, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__angleFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__LEFT);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__movementAngle, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__angleFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__RIGHT);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__movementAngle, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__movementAngle);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__handle_2, JV.[jthis, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__handleDeltalY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__waypointBehaviorBase: JV;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__waypointBehaviorBase);
    if jxp return JNULL;
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    jb1 = jr_gt(v_l__dy, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__angleFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UP);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__movementAngle, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__angleFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DOWN);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__movementAngle, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__rtsLogHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__movementAngle);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__handle_2, JV.[jthis, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__trackToDXYTargetAngle_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__targetAngle: JV = a3;
    v_l__list: JV;
    v_l__index: JV;
    v_l__steeringVisitor: JV;
    v_l__anyType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSteeringVisitorList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__index = jt2;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__steeringVisitor = jt1;
            jt1 = jr_send(v_l__steeringVisitor, Z_jm__visit_1, JV.[jthis]);
            if jxp return JNULL;
            v_l__anyType = jt1;
            if jr_jeq(v_l__anyType, JNULL) {
                jt1 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[v_l__index]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__fireOrMove_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__turnTo_3, JV.[v_l__dx, v_l__dy, v_l__targetAngle]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__fireOrMove_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__fireOrMove_0 :: (jthis: JV) -> JV {
    v_l__gameKeyEventFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameKeyEventFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__needToMove_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__steeringUp_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__showMoreCaptionStates);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__captionAnimationHelper);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__isShowing_0, JV.[]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt3));
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__captionAnimationHelper);
            if jxp return JNULL;
            jt2 = jsv_JcUnitLayer[X_JcUnitLayer_f_MOVE];
            jt3 = jr_getf(jthis, Q_f__basicColorFactory);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__GREEN);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__update_2, JV.[jt2, jt4]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcCanvas_f_UP {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcCanvas[X_JcCanvas_f_UP];
        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__captionAnimationHelper);
        if jxp return JNULL;
        jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__FIRE);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__RED);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__update_2, JV.[jt3, jt5]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__steeringFireOrStop_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__allStop_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcCanvas_f_KEY__NUM0 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getTrackingEvent_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__move_0 :: (jthis: JV) -> JV {
    v_l__velocityProperties: JV;
    v_l__velocityXScaled: JV;
    v_l__velocityYScaled: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__cellPosition: JV;
    v_l__tiledLayer: JV;
    v_l__tiledLayerUtil: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__allbinaryLayer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp break jty1;
        v_l__velocityProperties = jt2;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getScaled_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "l");
        if jxp break jty1;
        v_l__velocityXScaled = jt3;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getScaled_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "l");
        if jxp break jty1;
        v_l__velocityYScaled = jt3;
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__move_0, JV.[]);
        if jxp break jty1;
        if (!jr_jeq(v_l__velocityXScaled, jI(0)) || !jr_jeq(v_l__velocityYScaled, jI(0))) {
            jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setMoving_1, JV.[jB(true)]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
            if jxp break jty1;
            v_l__geographicMapCompositeInterface = jt1;
            jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_aget(jt1, jI(0));
            if jxp break jty1;
            v_l__geographicMapInterface = jt2;
            jt1 = jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
            if jxp break jty1;
            jt2 = jr_conv(v_l__velocityXScaled, #char "i");
            if jxp break jty1;
            jt3 = jr_conv(v_l__velocityYScaled, #char "i");
            if jxp break jty1;
            jt4 = s_JcUnitLayer_m_jm__getPartialpositionlist_0();
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__getAllDXY_5, JV.[v_l__geographicMapInterface, jthis, jt2, jt3, jt4]);
            if jxp break jty1;
            jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = s_JcUnitLayer_m_jm__getPartialpositionlist_0();
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__getCellPositionWithDrop_1, JV.[jt2]);
            if jxp break jty1;
            v_l__cellPosition = jt3;
            jt1 = jr_getf(jthis, Q_f__cellPositionFactory);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__NONE);
            if jxp break jty1;
            if jr_jeq(v_l__cellPosition, jt2) {
                jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
                if jxp break jty1;
                v_l__tiledLayer = jt1;
                jt1 = s_JcTiledLayerUtil_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__tiledLayerUtil = jt1;
                jt1 = jr_getf(jthis, Q_f__x);
                if jxp break jty1;
                jt2 = jr_conv(v_l__velocityXScaled, #char "i");
                if jxp break jty1;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp break jty1;
                v_l__x = jt3;
                jt1 = jr_getf(jthis, Q_f__y);
                if jxp break jty1;
                jt2 = jr_conv(v_l__velocityYScaled, #char "i");
                if jxp break jty1;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp break jty1;
                v_l__y = jt3;
                jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, JV.[v_l__tiledLayer, v_l__x, jt1]);
                if jxp break jty1;
                v_l__x = jt2;
                jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, JV.[v_l__tiledLayer, v_l__y, jt1]);
                if jxp break jty1;
                v_l__y = jt2;
                jt1 = jr_getf(jthis, Q_f__z);
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt1]);
                if jxp break jty1;
            } else {
                jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__cellPosition]);
                if jxp break jty1;
                v_l__allbinaryLayer = jt2;
                jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setMovingFromStopped_1, JV.[jB(false)]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__addBuildingChase_2, JV.[v_l__allbinaryLayer, v_l__cellPosition]);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isMoving_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTrackingEvent_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setMovingFromStopped_1, JV.[jB(false)]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isMovingFromStopped_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_tb(jt2);
        if jb1 {
            jt3 = jr_send(jthis, Z_jm__isVisible_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_tb(jt3);
        }
        if jb1 {
            jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__moveSoundInterface);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("move"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__allStop_0 :: (jthis: JV) -> JV {
    v_l__velocityProperties: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt2;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__viewX: JV;
    v_l__viewY: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__isVisible_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
        if jxp return JNULL;
        v_l__viewPosition = jt1;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        v_l__viewX = jt1;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        v_l__viewY = jt1;
        jt1 = jr_getf(jthis, Q_f__decalAnimation);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__rangeAnimation);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__sensorRangeAnimation);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__damageFloatersPaintableInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__healthBar);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__captionAnimationHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__pathAnimation);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__resourceAnimation);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__onBuildingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__buildingLayer: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__event, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__buildingLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__moveAwayFromBuilding_1, JV.[v_l__buildingLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__getVehicleProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__vehicleProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__damage_2, JV.[v_l__damage, v_l__damageType]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__damageFloaters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__damage]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__damage, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__damage_1, JV.[v_l__damage]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    return jI(0);
}
i_JcUnitLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    v_l__damage: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setDestroyed")]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, JV.[v_l__destroyed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jt2);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__removeListener_1, JV.[jt4]);
        if jxp return JNULL;
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isAlive_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getMaxHealth_0, JV.[]);
            if jxp return JNULL;
            v_l__damage = jt2;
            jb1 = jr_gt(v_l__damage, jI(10));
            if jxp return JNULL;
            if jb1 {
                jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = s_JcExplosionBasicSound_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
                jb1 = jr_lt(v_l__damage, jI(100));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__shakeListener);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__onSmallShakeEvent_0, JV.[]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__vibration);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__duration);
                    if jxp return JNULL;
                    jt3 = jr_send(jt1, Z_jm__vibrate_3, JV.[jt2, jI(0), jI(0)]);
                    if jxp return JNULL;
                } else {
                    jb1 = jr_lt(v_l__damage, jI(1000));
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__shakeListener);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__onMediumShakeEvent_0, JV.[]);
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__vibration);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__duration);
                        if jxp return JNULL;
                        jt3 = jr_op_mul_i(jt2, jI(2));
                        if jxp return JNULL;
                        jt4 = jr_send(jt1, Z_jm__vibrate_3, JV.[jt3, jI(0), jI(0)]);
                        if jxp return JNULL;
                    } else {
                        jb1 = jr_lt(v_l__damage, jI(3000));
                        if jxp return JNULL;
                        if jb1 {
                            jt1 = jr_getf(jthis, Q_f__shakeListener);
                            if jxp return JNULL;
                            jt2 = jr_send(jt1, Z_jm__onLargeShakeEvent_0, JV.[]);
                            if jxp return JNULL;
                            jt1 = jr_getf(jthis, Q_f__vibration);
                            if jxp return JNULL;
                            jt2 = jr_getf(jthis, Q_f__duration);
                            if jxp return JNULL;
                            jt3 = jr_op_mul_i(jt2, jI(4));
                            if jxp return JNULL;
                            jt4 = jr_send(jt1, Z_jm__vibrate_3, JV.[jt3, jI(0), jI(0)]);
                            if jxp return JNULL;
                        }
                    }
                }
            }
        }
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__getLoad_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resourceLoad);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jm__clearResourceAnimation_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceAnimation, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__setLoad_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jb1: bool;
    jb1 = jr_gt(v_l__resource, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__initResourceAnimation);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__resourceAnimation, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__clearResourceAnimation_0, JV.[]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__resourceLoad, v_l__resource);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__addLoad_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__resourceLoad);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__resource);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceLoad, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitLayer_m_jm__handleCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLoad_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__CAPITAL__EVENT);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getLoad_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = s_JcCapitalEventHandlerFactory_m_jm__getInstance_1(jt2);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__CAPITAL__EVENT);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__fireEvent_1, JV.[jt4]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__setLoad_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitLayer_m_jm__createHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerHudPaintable: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcRTSLayerHudPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rtsLayerHudPaintable = jt1;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setRtsLayer_1, JV.[jthis]);
    if jxp return JNULL;
    return v_l__rtsLayerHudPaintable;
}
i_JcUnitLayer_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerHudPaintable: JV;
    jt1: JV;
    jt1 = s_JcRTSLayerHudPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rtsLayerHudPaintable = jt1;
    return v_l__rtsLayerHudPaintable;
}
i_JcUnitLayer_m_jm__getType_0 :: (jthis: JV) -> JV {
    return jI(1);
}
s_JcUnitLayer_m_jm__getStaticType_0 :: () -> JV {
    s_JcUnitLayer_m_jclinit_0();
    if jxp return JNULL;
    return jI(1);
}
i_JcUnitLayer_m_jm__getUnitWaypointBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jm__getTrackingEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__trackingEvent);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jm__getCaptionAnimationHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__captionAnimationHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitLayer_m_jm__isSelfUpgradeable_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcUnitLayer_m_jm__getMaxResourceLoad_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxResourceLoad);
    if jxp return JNULL;
    return jt1;
}
s_JcUnitLayer_m_jm__getPartialpositionlist_0 :: () -> JV {
    jt1: JV;
    s_JcUnitLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUnitLayer[X_JcUnitLayer_f_partialPositionList];
    return jt1;
}
s_JcUnitLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUnitLayer[X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER] = jI(6);
    jsv_JcUnitLayer[X_JcUnitLayer_f_MOVE] = jr_s("Moving");
    return JNULL;
}

