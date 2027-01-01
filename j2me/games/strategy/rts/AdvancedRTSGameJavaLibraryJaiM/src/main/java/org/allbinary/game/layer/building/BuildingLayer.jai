// Generated Code Do Not Modify

//@class JcBuildingLayer class
//@sel Z_jinit__JcBuildingLayer_17
//@sel Z_jm__initVisibility_1
//@sel Z_jm__construct_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__calculateEfficiency_0
//@sel Z_jm__getCost_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__getBuildingLevelCost_0
//@sel Z_jm__setBuildingLevelCost_1
//@sel Z_jm__getProductivity_0
//@sel Z_jm__setProductivity_1
//@sel Z_jm__getEfficiency_0
//@sel Z_jm__setEfficiency_1
//@sel Z_jm__generateMoveOutOfBuildAreaPaths_0
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__addVisibility_0
//@sel Z_jm__removeVisibility_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getType_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
//@fld Q_f__buildingLevelCost
//@fld Q_f__productivity
//@fld Q_f__efficiency
//@fld Q_f__efficiencyPerLevel
//@fld Q_f__trackingEvent
//@fld Q_f__damageFloaters
//@fld Q_f__damageFloatersPaintableInterface
//@fld Q_f__healthBar
//@fld Q_f__pathsHashtable
//@fld Q_f__local
//@fld Q_f__timeDelayHelper
jsv_JcBuildingLayer: [1] JV;
jsd_JcBuildingLayer :: () {
}
jci_JcBuildingLayer: bool;
jcf_JcBuildingLayer: bool;
jdc_JcBuildingLayer: *JDesc;
jdesc_JcBuildingLayer :: () -> *JDesc {
    if jdc_JcBuildingLayer return jdc_JcBuildingLayer;
    d := jr_desc_new("JcBuildingLayer", "org.allbinary.game.layer.building", "class", jhas_JcBuildingLayer, jdisp_JcBuildingLayer, jr_no_new_instance);
    jdc_JcBuildingLayer = d;
    jr_set_super(d, jdesc_JcAdvancedRTSGameLayer());
    jr_add_interface_name(d, "JcRotationAnimationInterfaceCompositeInterface");
    jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    jr_add_slot(d, Q_f__buildingLevelCost, jI(0));
    jr_add_slot(d, Q_f__productivity, jI(0));
    jr_add_slot(d, Q_f__efficiency, jI(0));
    jr_add_slot(d, Q_f__efficiencyPerLevel, jI(0));
    jr_add_slot(d, Q_f__trackingEvent, JNULL);
    jr_add_slot(d, Q_f__damageFloaters, JNULL);
    jr_add_slot(d, Q_f__damageFloatersPaintableInterface, JNULL);
    jr_add_slot(d, Q_f__healthBar, JNULL);
    jr_add_slot(d, Q_f__pathsHashtable, JNULL);
    jr_add_slot(d, Q_f__local, jB(false));
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcBuildingLayer :: () {
    s_JcBuildingLayer_m_jclinit_0();
}
jhas_JcBuildingLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingLayer_17; return true;
        case Z_jm__initVisibility_1; return true;
        case Z_jm__construct_1; return true;
        case Z_jm__onMovement_1; return true;
        case Z_jm__processBuiltTick_1; return true;
        case Z_jm__calculateEfficiency_0; return true;
        case Z_jm__getCost_0; return true;
        case Z_jm__getDowngradeCost_0; return true;
        case Z_jm__getUpgradeCost_0; return true;
        case Z_jm__downgrade_0; return true;
        case Z_jm__upgrade_0; return true;
        case Z_jm__getBuildingLevelCost_0; return true;
        case Z_jm__setBuildingLevelCost_1; return true;
        case Z_jm__getProductivity_0; return true;
        case Z_jm__setProductivity_1; return true;
        case Z_jm__getEfficiency_0; return true;
        case Z_jm__setEfficiency_1; return true;
        case Z_jm__generateMoveOutOfBuildAreaPaths_0; return true;
        case Z_jm__getMoveOutOfBuildAreaPath_1; return true;
        case Z_jm__getEndGeographicMapCellPositionList_0; return true;
        case Z_jm__shouldHandleStartSameAsEnd_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__addVisibility_0; return true;
        case Z_jm__removeVisibility_0; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__createHudPaintable_0; return true;
        case Z_jm__getHudPaintable_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getRotationAnimationInterface_0; return true;
        case Z_jm__setFrame_1; return true;
    }
    return false;
}
jdisp_JcBuildingLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingLayer_17; return i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15], a[16]);
        case Z_jm__initVisibility_1; return i_JcBuildingLayer_m_jm__initVisibility_1(jthis, a[0]);
        case Z_jm__construct_1; return i_JcBuildingLayer_m_jm__construct_1(jthis, a[0]);
        case Z_jm__onMovement_1; return i_JcBuildingLayer_m_jm__onMovement_1(jthis, a[0]);
        case Z_jm__processBuiltTick_1; return i_JcBuildingLayer_m_jm__processBuiltTick_1(jthis, a[0]);
        case Z_jm__calculateEfficiency_0; return i_JcBuildingLayer_m_jm__calculateEfficiency_0(jthis);
        case Z_jm__getCost_0; return i_JcBuildingLayer_m_jm__getCost_0(jthis);
        case Z_jm__getDowngradeCost_0; return i_JcBuildingLayer_m_jm__getDowngradeCost_0(jthis);
        case Z_jm__getUpgradeCost_0; return i_JcBuildingLayer_m_jm__getUpgradeCost_0(jthis);
        case Z_jm__downgrade_0; return i_JcBuildingLayer_m_jm__downgrade_0(jthis);
        case Z_jm__upgrade_0; return i_JcBuildingLayer_m_jm__upgrade_0(jthis);
        case Z_jm__getBuildingLevelCost_0; return i_JcBuildingLayer_m_jm__getBuildingLevelCost_0(jthis);
        case Z_jm__setBuildingLevelCost_1; return i_JcBuildingLayer_m_jm__setBuildingLevelCost_1(jthis, a[0]);
        case Z_jm__getProductivity_0; return i_JcBuildingLayer_m_jm__getProductivity_0(jthis);
        case Z_jm__setProductivity_1; return i_JcBuildingLayer_m_jm__setProductivity_1(jthis, a[0]);
        case Z_jm__getEfficiency_0; return i_JcBuildingLayer_m_jm__getEfficiency_0(jthis);
        case Z_jm__setEfficiency_1; return i_JcBuildingLayer_m_jm__setEfficiency_1(jthis, a[0]);
        case Z_jm__generateMoveOutOfBuildAreaPaths_0; return i_JcBuildingLayer_m_jm__generateMoveOutOfBuildAreaPaths_0(jthis);
        case Z_jm__getMoveOutOfBuildAreaPath_1; return i_JcBuildingLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis, a[0]);
        case Z_jm__getEndGeographicMapCellPositionList_0; return i_JcBuildingLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis);
        case Z_jm__shouldHandleStartSameAsEnd_0; return i_JcBuildingLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis);
        case Z_jm__paint_1; return i_JcBuildingLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__damage_2; return i_JcBuildingLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcBuildingLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__addVisibility_0; return i_JcBuildingLayer_m_jm__addVisibility_0(jthis);
        case Z_jm__removeVisibility_0; return i_JcBuildingLayer_m_jm__removeVisibility_0(jthis);
        case Z_jm__setDestroyed_1; return i_JcBuildingLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__createHudPaintable_0; return i_JcBuildingLayer_m_jm__createHudPaintable_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcBuildingLayer_m_jm__getHudPaintable_0(jthis);
        case Z_jm__getType_0; return i_JcBuildingLayer_m_jm__getType_0(jthis);
        case Z_jm__getRotationAnimationInterface_0; return i_JcBuildingLayer_m_jm__getRotationAnimationInterface_0(jthis);
        case Z_jm__setFrame_1; return i_JcBuildingLayer_m_jm__setFrame_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBuildingLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingLayer {
        jr_init_failed(jdesc_JcBuildingLayer());
        return JNULL;
    }
    if !jci_JcBuildingLayer {
        jci_JcBuildingLayer = true;
        jcb_JcBuildingLayer();
        if jxp {
            jcf_JcBuildingLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingLayer_m_jm__createSimulated_0 :: () -> JV {
    v_l__nullAnimationInterfaceFactoryInterface: JV;
    v_l__nullIndexedAnimationInterfaceFactoryInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    s_JcBuildingLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    v_l__nullAnimationInterfaceFactoryInterface = jt1;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    v_l__nullIndexedAnimationInterfaceFactoryInterface = jt1;
    #if !jck_X_JcRemoteInfo_f_REMOTE__INFO {
        jss_JcRemoteInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO];
    jt2 = s_JcSimulatedBuildingPropertiesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0();
    if jxp return JNULL;
    jt4 = s_JcGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__NULL__GROUP__ARRAY);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcHealth_f_NULL__HEALTH {
        jss_JcHealth();
        if jxp return JNULL;
    }
    jt10 = jsv_JcHealth[X_JcHealth_f_NULL__HEALTH];
    jt11 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt13 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jt14 = s_JcBuildingLayer_m_jnew_17(jt1, jt2, jt3, jt5, jt7, jt9, jt10, jt11, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, jt12, jt13, jI(0), jI(0));
    if jxp return JNULL;
    return jt14;
}
s_JcBuildingLayer_m_jnew_17 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__buildingPropertiesFactory: JV = a2;
    v_l__advancedRTSProperties: JV = a3;
    v_l__groupInterface: JV = a4;
    v_l__rootName: JV = a5;
    v_l__name: JV = a6;
    v_l__healthInterface: JV = a7;
    v_l__rtsFormInput: JV = a8;
    v_l__animationInterfaceFactoryInterface: JV = a9;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a10;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a11;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a12;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a13;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a14;
    v_l__rectangle: JV = a15;
    v_l__x: JV = a16;
    v_l__y: JV = a17;
    jt1: JV;
    s_JcBuildingLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingLayer(), false);
    i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(jt1, v_l__remoteInfo, v_l__buildingPropertiesFactory, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jinit__JcBuildingLayer_17 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__buildingPropertiesFactory: JV = a2;
    v_l__advancedRTSProperties: JV = a3;
    v_l__groupInterface: JV = a4;
    v_l__rootName: JV = a5;
    v_l__name: JV = a6;
    v_l__healthInterface: JV = a7;
    v_l__rtsFormInput: JV = a8;
    v_l__animationInterfaceFactoryInterface: JV = a9;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a10;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a11;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a12;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a13;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a14;
    v_l__rectangle: JV = a15;
    v_l__x: JV = a16;
    v_l__y: JV = a17;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jt2 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if jxp return JNULL;
    jt3 = i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, v_l__remoteInfo, jt1, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, jt2);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(3000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollidableRTSBehavior_m_jnew_1(jB(true));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcWaypoint_m_jnew_2(jthis, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setWaypoint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getDamageFloaters_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__damageFloaters, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__buildingPropertiesFactory, Q_f__damageFloatersPaintableInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getHealthBar_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__healthBar, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathsHashtable, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxLevel_1, JV.[jI(30)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setProductivity_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__calculateEfficiency_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setEfficiency_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getEfficiencyPerLevel_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__efficiencyPerLevel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__efficiencyPerLevel);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__efficiency, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__generateMoveOutOfBuildAreaPaths_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getTrackingEvent_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackingEvent, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__initVisibility_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__advancedRTSPlayerLayerInterface: JV;
    jt1: JV;
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
    jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__isLocalPlayer_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jr_setf(jthis, Q_f__local, jB(true));
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__addVisibility_0, JV.[]);
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__local, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__initVisibility_1, JV.[v_l__rtsPlayerLayerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__construct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__construct_1, JV.[v_l__rtsPlayerLayerInterface]);
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__onMovement_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__trackingEvent);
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
i_JcBuildingLayer_m_jm__processBuiltTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__currentFrame: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDamaged_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__destroyAnimationInterface);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
        if jxp return JNULL;
    }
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
            jb1 = jr_jeq(v_l__currentFrame, v_l__size);
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
                if jxp return JNULL;
                jb1 = !(jr_tb(jt2));
            }
            if jb1 {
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
            jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, JV.[jB(true)]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__processBuiltTick_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__calculateEfficiency_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__efficiencyPerLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__getCost_0 :: (jthis: JV) -> JV {
    v_l__total: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getBuildingLevelCost_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getCostExponential_1, JV.[jt5]);
    if jxp return JNULL;
    v_l__total = jt6;
    jt1 = jr_conv(v_l__total, #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__getDowngradeCost_0 :: (jthis: JV) -> JV {
    v_l__downgradeCost: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getBuildingLevelCost_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "l");
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__getCostExponential_1, JV.[jt6]);
    if jxp return JNULL;
    v_l__downgradeCost = jt7;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Cost: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__downgradeCost);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getDowngradeCost")]);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__downgradeCost, #char "i");
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(9));
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(10));
    if jxp return JNULL;
    return jt3;
}
i_JcBuildingLayer_m_jm__getUpgradeCost_0 :: (jthis: JV) -> JV {
    v_l__upgradeCost: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getBuildingLevelCost_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "l");
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__getCostExponential_1, JV.[jt6]);
    if jxp return JNULL;
    v_l__upgradeCost = jt7;
    jt1 = jr_conv(v_l__upgradeCost, #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__downgrade_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__downgrade_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProductivity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setProductivity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getEfficiency_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__calculateEfficiency_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setEfficiency_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt5, jI(100));
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setMaxHealth_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__upgrade_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__upgrade_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProductivity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setProductivity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getEfficiency_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__calculateEfficiency_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setEfficiency_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jt4, jI(100));
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setMaxHealth_1, JV.[jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__getBuildingLevelCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__buildingLevelCost);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__setBuildingLevelCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLevelCost: JV = a1;
    jr_setf(jthis, Q_f__buildingLevelCost, v_l__buildingLevelCost);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__getProductivity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__productivity);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__setProductivity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__productivity: JV = a1;
    jr_setf(jthis, Q_f__productivity, v_l__productivity);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__getEfficiency_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__efficiency);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__setEfficiency_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__efficiency: JV = a1;
    jr_setf(jthis, Q_f__efficiency, v_l__efficiency);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__generateMoveOutOfBuildAreaPaths_0 :: (jthis: JV) -> JV {
    v_l__occupyList: JV;
    v_l__surroundList: JV;
    v_l__NO__DIRECTION: JV;
    v_l__geographicMapDirectionUtil: JV;
    v_l__pathsList: JV;
    v_l__occupyGeographicMapCellPosition: JV;
    v_l__surroundGeographicMapCellPosition: JV;
    v_l__list: JV;
    v_l__index2: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__surroundList = jt2;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__DIRECTION);
    if jxp return JNULL;
    v_l__NO__DIRECTION = jt2;
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__geographicMapDirectionUtil = jt1;
    v_l__pathsList = JNULL;
    v_l__occupyGeographicMapCellPosition = JNULL;
    v_l__surroundGeographicMapCellPosition = JNULL;
    v_l__list = JNULL;
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index2 = jt2;
    while jl1 := true {
        jt1 = v_l__index2;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__pathsList = jt1;
        jt1 = jr_send(v_l__occupyList, Z_jm__get_1, JV.[v_l__index2]);
        if jxp return JNULL;
        v_l__occupyGeographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__surroundList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__index = jt2;
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__surroundList, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__surroundGeographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__geographicMapDirectionUtil, Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2, JV.[v_l__surroundGeographicMapCellPosition, v_l__occupyGeographicMapCellPosition]);
            if jxp return JNULL;
            if !jr_jeq(jt1, v_l__NO__DIRECTION) {
                jt1 = s_JcBasicArrayListS_m_jnew_1(jI(1));
                if jxp return JNULL;
                v_l__list = jt1;
                jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__surroundGeographicMapCellPosition]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__pathsList, Z_jm__add_1, JV.[v_l__list]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__pathsHashtable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__occupyGeographicMapCellPosition, v_l__pathsList]);
        if jxp return JNULL;
        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBuildingLayer_m_jm__getMoveOutOfBuildAreaPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__pathsList: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pathsHashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__pathsList = jt2;
    return v_l__pathsList;
}
i_JcBuildingLayer_m_jm__getEndGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBuildingLayer_m_jm__shouldHandleStartSameAsEnd_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcBuildingLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__isVisible_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__damageFloatersPaintableInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__healthBar);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBuildingLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcBuildingLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    return jI(0);
}
i_JcBuildingLayer_m_jm__addVisibility_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCellPositionArea: JV;
    v_l__occupyList: JV;
    v_l__surroundList: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt1;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addStationaryCellPositions_1, JV.[v_l__occupyList]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__surroundList = jt1;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addStationaryCellPositions_1, JV.[v_l__surroundList]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__removeVisibility_0 :: (jthis: JV) -> JV {
    v_l__occupyList: JV;
    v_l__surroundList: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt2;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeStationaryCellPositions_1, JV.[v_l__occupyList]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__surroundList = jt2;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeStationaryCellPositions_1, JV.[v_l__surroundList]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    v_l__damage: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, JV.[v_l__destroyed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAll_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__local);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__removeVisibility_0, JV.[]);
            if jxp return JNULL;
        }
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
i_JcBuildingLayer_m_jm__createHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__buildingInfoHudPaintable: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBuildingInfoHudPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__buildingInfoHudPaintable = jt1;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__buildingInfoHudPaintable, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingInfoHudPaintable, Z_jm__setRtsLayer_1, JV.[jthis]);
    if jxp return JNULL;
    return v_l__buildingInfoHudPaintable;
}
i_JcBuildingLayer_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__buildingInfoHudPaintable: JV;
    jt1: JV;
    jt1 = s_JcBuildingInfoHudPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__buildingInfoHudPaintable = jt1;
    return v_l__buildingInfoHudPaintable;
}
i_JcBuildingLayer_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcBuildingLayer_m_jm__getStaticType_0();
    if jxp return JNULL;
    return jt1;
}
s_JcBuildingLayer_m_jm__getStaticType_0 :: () -> JV {
    s_JcBuildingLayer_m_jclinit_0();
    if jxp return JNULL;
    return jI(2);
}
i_JcBuildingLayer_m_jm__getRotationAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingLayer_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}

