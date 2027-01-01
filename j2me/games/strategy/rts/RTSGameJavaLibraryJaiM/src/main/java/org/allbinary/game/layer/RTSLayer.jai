// Generated Code Do Not Modify

//@class JcRTSLayer class
//@sel Z_jinit__JcRTSLayer_16
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__construct_1
//@sel Z_jm__select_0
//@sel Z_jm__deselect_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__isSelected_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getScrollSelectionForm_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__processTick_1
//@sel Z_jm__processInput_1
//@sel Z_jm__reload_0
//@sel Z_jm__onMovement_1
//@sel Z_jm__onMovementFound_1
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getSourceId_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__isCompleted_0
//@sel Z_jm__build_0
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__getCost_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__getVerticleBuildAnimationInterface_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__setTarget_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__setMaxLevel_1
//@sel Z_jm__getHealthInterface_0
//@sel Z_jm__setHealthInterface_1
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__isShowMoreCaptionStates_0
//@sel Z_jm__init_2
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__getTopLeftGeographicMapCellPosition_0
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__setLoad_1
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__buildingChase_2
//@sel Z_jm__allStop_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__getRootName_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setRotationAnimationInterface_1
//@fld Q_f__debug
//@fld Q_f__showMoreCaptionStates
//@fld Q_f__inputProcessorArray
//@fld Q_f__rtsLayer2LogHelper
//@fld Q_f__waypointLogHelperP
//@fld Q_f__waypoint2LogHelperP
//@fld Q_f__waypointRunnableLogHelperP
//@fld Q_f__rtsFormInput
//@fld Q_f__verticleBuildAnimationInterface
//@fld Q_f__rangeAnimation
//@fld Q_f__initRangeAnimation
//@fld Q_f__sensorRangeAnimation
//@fld Q_f__initSensorRangeAnimation
//@fld Q_f__baseAnimationInterface
//@fld Q_f__buildFrameTimeHelper
//@fld Q_f__buildAnimationInterface
//@fld Q_f__animationInterface
//@fld Q_f__initAnimationInterface
//@fld Q_f__indexedButShouldBeRotationAnimationInterface
//@fld Q_f__emptyAnimationInterface
//@fld Q_f__destroyAnimationInterface
//@fld Q_f__fireTimeHelper
//@fld Q_f__rootName
//@fld Q_f__hashtable
//@fld Q_f__BUILD__VALUE
//@fld Q_f__geographicMapCellPositionAreaBase
//@fld Q_f__healthInterface
//@fld Q_f__level
//@fld Q_f__maxLevel
//@fld Q_f__hackVerticleBuild
//@fld Q_f__slightAngle
//@fld Q_f__percentCompleteP
//@fld Q_f__destroyed
//@fld Q_f__selected
//@fld Q_f__rtsLayerUtil
//@fld Q_f__layerDistanceUtil
jsv_JcRTSLayer: [3] JV;
X_JcRTSLayer_f_id :: 0;
jck_X_JcRTSLayer_f_id :: true;
X_JcRTSLayer_f_MAIN__INDEX :: 1;
jck_X_JcRTSLayer_f_MAIN__INDEX :: true;
X_JcRTSLayer_f_SECONDARY__INDEX :: 2;
jck_X_JcRTSLayer_f_SECONDARY__INDEX :: true;
jsd_JcRTSLayer :: () {
    jsv_JcRTSLayer[0] = jI(0);
    jsv_JcRTSLayer[1] = jI(0);
    jsv_JcRTSLayer[2] = jI(0);
    s_JcRTSLayer_m_jclinitBlockConst_0();
}
jci_JcRTSLayer: bool;
jcf_JcRTSLayer: bool;
jdc_JcRTSLayer: *JDesc;
jdesc_JcRTSLayer :: () -> *JDesc {
    if jdc_JcRTSLayer return jdc_JcRTSLayer;
    d := jr_desc_new("JcRTSLayer", "org.allbinary.game.layer", "class", jhas_JcRTSLayer, jdisp_JcRTSLayer, jr_no_new_instance);
    jdc_JcRTSLayer = d;
    jr_set_super(d, jdesc_JcMultiPlayerGameLayer());
    jr_add_interface_name(d, "JcTickableInterface");
    jr_add_interface_name(d, "JcGameInputInterface");
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_add_interface_name(d, "JcRTSInterface");
    jr_add_interface_name(d, "JcPathFindingLayerInterface");
    jr_add_slot(d, Q_f__debug, jB(false));
    jr_add_slot(d, Q_f__showMoreCaptionStates, jB(false));
    jr_add_slot(d, Q_f__inputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__rtsLayer2LogHelper, JNULL);
    jr_add_slot(d, Q_f__waypointLogHelperP, JNULL);
    jr_add_slot(d, Q_f__waypoint2LogHelperP, JNULL);
    jr_add_slot(d, Q_f__waypointRunnableLogHelperP, JNULL);
    jr_add_slot(d, Q_f__rtsFormInput, JNULL);
    jr_add_slot(d, Q_f__verticleBuildAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__rangeAnimation, JNULL);
    jr_add_slot(d, Q_f__initRangeAnimation, JNULL);
    jr_add_slot(d, Q_f__sensorRangeAnimation, JNULL);
    jr_add_slot(d, Q_f__initSensorRangeAnimation, JNULL);
    jr_add_slot(d, Q_f__baseAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__buildFrameTimeHelper, JNULL);
    jr_add_slot(d, Q_f__buildAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__initAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__indexedButShouldBeRotationAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__emptyAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__destroyAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__fireTimeHelper, JNULL);
    jr_add_slot(d, Q_f__rootName, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__BUILD__VALUE, jI(0));
    jr_add_slot(d, Q_f__geographicMapCellPositionAreaBase, JNULL);
    jr_add_slot(d, Q_f__healthInterface, JNULL);
    jr_add_slot(d, Q_f__level, jI(0));
    jr_add_slot(d, Q_f__maxLevel, jI(0));
    jr_add_slot(d, Q_f__hackVerticleBuild, jI(0));
    jr_add_slot(d, Q_f__slightAngle, jI(0));
    jr_add_slot(d, Q_f__percentCompleteP, jI(0));
    jr_add_slot(d, Q_f__destroyed, jB(false));
    jr_add_slot(d, Q_f__selected, jB(false));
    jr_add_slot(d, Q_f__rtsLayerUtil, JNULL);
    jr_add_slot(d, Q_f__layerDistanceUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSLayer :: () {
    s_JcRTSLayer_m_jclinit_0();
}
jhas_JcRTSLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayer_16; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__updateWaypointBehavior_1; return true;
        case Z_jm__construct_1; return true;
        case Z_jm__select_0; return true;
        case Z_jm__deselect_0; return true;
        case Z_jm__setSelected_1; return true;
        case Z_jm__isSelected_0; return true;
        case Z_jm__getPercentComplete_0; return true;
        case Z_jm__getScrollSelectionForm_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__processBuiltTick_1; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__reload_0; return true;
        case Z_jm__onMovement_1; return true;
        case Z_jm__onMovementFound_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getSourceId_0; return true;
        case Z_jm__downgrade_0; return true;
        case Z_jm__upgrade_0; return true;
        case Z_jm__isCompleted_0; return true;
        case Z_jm__build_0; return true;
        case Z_jm__isSelfUpgradeable_0; return true;
        case Z_jm__getCost_0; return true;
        case Z_jm__getDowngradeCost_0; return true;
        case Z_jm__getUpgradeCost_0; return true;
        case Z_jm__isUpgradeable_0; return true;
        case Z_jm__isDowngradeable_0; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__setLevel_1; return true;
        case Z_jm__getVerticleBuildAnimationInterface_0; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__setAnimationInterface_1; return true;
        case Z_jm__setTarget_1; return true;
        case Z_jm__createHudPaintable_0; return true;
        case Z_jm__getHudPaintable_0; return true;
        case Z_jm__getMaxLevel_0; return true;
        case Z_jm__setMaxLevel_1; return true;
        case Z_jm__getHealthInterface_0; return true;
        case Z_jm__setHealthInterface_1; return true;
        case Z_jm__getRTSFormInput_0; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__getEndGeographicMapCellPositionList_0; return true;
        case Z_jm__getGeographicMapCellPositionArea_0; return true;
        case Z_jm__shouldHandleStartSameAsEnd_0; return true;
        case Z_jm__handleCost_1; return true;
        case Z_jm__getWaypointBehavior_0; return true;
        case Z_jm__getParentLayer_0; return true;
        case Z_jm__getRTSLayer2LogHelper_0; return true;
        case Z_jm__getWaypointLogHelper_0; return true;
        case Z_jm__getWaypoint2LogHelper_0; return true;
        case Z_jm__getWaypointRunnableLogHelper_0; return true;
        case Z_jm__shouldAddWaypointFromBuilding_0; return true;
        case Z_jm__getCaptionAnimationHelper_0; return true;
        case Z_jm__isShowMoreCaptionStates_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getCurrentGeographicMapCellPosition_0; return true;
        case Z_jm__getTopLeftGeographicMapCellPosition_0; return true;
        case Z_jm__getMoveOutOfBuildAreaPath_1; return true;
        case Z_jm__setClosestGeographicMapCellHistory_1; return true;
        case Z_jm__teleportTo_1; return true;
        case Z_jm__setLoad_1; return true;
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return true;
        case Z_jm__trackTo_1; return true;
        case Z_jm__trackToDXY_2; return true;
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return true;
        case Z_jm__getTrackingEvent_0; return true;
        case Z_jm__buildingChase_2; return true;
        case Z_jm__allStop_0; return true;
        case Z_jm__implmentsTickableInterface_0; return true;
        case Z_jm__implmentsGameInputInterface_0; return true;
        case Z_jm__getRootName_0; return true;
        case Z_jm__getRotationAnimationInterface_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__setRotationAnimationInterface_1; return true;
    }
    return false;
}
jdisp_JcRTSLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayer_16; return i_JcRTSLayer_m_jinit__JcRTSLayer_16(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcRTSLayer_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__updateWaypointBehavior_1; return i_JcRTSLayer_m_jm__updateWaypointBehavior_1(jthis, a[0]);
        case Z_jm__construct_1; return i_JcRTSLayer_m_jm__construct_1(jthis, a[0]);
        case Z_jm__select_0; return i_JcRTSLayer_m_jm__select_0(jthis);
        case Z_jm__deselect_0; return i_JcRTSLayer_m_jm__deselect_0(jthis);
        case Z_jm__setSelected_1; return i_JcRTSLayer_m_jm__setSelected_1(jthis, a[0]);
        case Z_jm__isSelected_0; return i_JcRTSLayer_m_jm__isSelected_0(jthis);
        case Z_jm__getPercentComplete_0; return i_JcRTSLayer_m_jm__getPercentComplete_0(jthis);
        case Z_jm__getScrollSelectionForm_0; return i_JcRTSLayer_m_jm__getScrollSelectionForm_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcRTSLayer_m_jm__initInputProcessors_0(jthis);
        case Z_jm__processBuiltTick_1; return i_JcRTSLayer_m_jm__processBuiltTick_1(jthis, a[0]);
        case Z_jm__processTick_1; return i_JcRTSLayer_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__processInput_1; return i_JcRTSLayer_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__reload_0; return i_JcRTSLayer_m_jm__reload_0(jthis);
        case Z_jm__onMovement_1; return i_JcRTSLayer_m_jm__onMovement_1(jthis, a[0]);
        case Z_jm__onMovementFound_1; return i_JcRTSLayer_m_jm__onMovementFound_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcRTSLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__damage_2; return i_JcRTSLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getSourceId_0; return i_JcRTSLayer_m_jm__getSourceId_0(jthis);
        case Z_jm__downgrade_0; return i_JcRTSLayer_m_jm__downgrade_0(jthis);
        case Z_jm__upgrade_0; return i_JcRTSLayer_m_jm__upgrade_0(jthis);
        case Z_jm__isCompleted_0; return i_JcRTSLayer_m_jm__isCompleted_0(jthis);
        case Z_jm__build_0; return i_JcRTSLayer_m_jm__build_0(jthis);
        case Z_jm__isSelfUpgradeable_0; return i_JcRTSLayer_m_jm__isSelfUpgradeable_0(jthis);
        case Z_jm__getCost_0; return i_JcRTSLayer_m_jm__getCost_0(jthis);
        case Z_jm__getDowngradeCost_0; return i_JcRTSLayer_m_jm__getDowngradeCost_0(jthis);
        case Z_jm__getUpgradeCost_0; return i_JcRTSLayer_m_jm__getUpgradeCost_0(jthis);
        case Z_jm__isUpgradeable_0; return i_JcRTSLayer_m_jm__isUpgradeable_0(jthis);
        case Z_jm__isDowngradeable_0; return i_JcRTSLayer_m_jm__isDowngradeable_0(jthis);
        case Z_jm__getLevel_0; return i_JcRTSLayer_m_jm__getLevel_0(jthis);
        case Z_jm__setLevel_1; return i_JcRTSLayer_m_jm__setLevel_1(jthis, a[0]);
        case Z_jm__getVerticleBuildAnimationInterface_0; return i_JcRTSLayer_m_jm__getVerticleBuildAnimationInterface_0(jthis);
        case Z_jm__getAnimationInterface_0; return i_JcRTSLayer_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__setAnimationInterface_1; return i_JcRTSLayer_m_jm__setAnimationInterface_1(jthis, a[0]);
        case Z_jm__setTarget_1; return i_JcRTSLayer_m_jm__setTarget_1(jthis, a[0]);
        case Z_jm__createHudPaintable_0; return i_JcRTSLayer_m_jm__createHudPaintable_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcRTSLayer_m_jm__getHudPaintable_0(jthis);
        case Z_jm__getMaxLevel_0; return i_JcRTSLayer_m_jm__getMaxLevel_0(jthis);
        case Z_jm__setMaxLevel_1; return i_JcRTSLayer_m_jm__setMaxLevel_1(jthis, a[0]);
        case Z_jm__getHealthInterface_0; return i_JcRTSLayer_m_jm__getHealthInterface_0(jthis);
        case Z_jm__setHealthInterface_1; return i_JcRTSLayer_m_jm__setHealthInterface_1(jthis, a[0]);
        case Z_jm__getRTSFormInput_0; return i_JcRTSLayer_m_jm__getRTSFormInput_0(jthis);
        case Z_jm__isDestroyed_0; return i_JcRTSLayer_m_jm__isDestroyed_0(jthis);
        case Z_jm__setDestroyed_1; return i_JcRTSLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__getEndGeographicMapCellPositionList_0; return i_JcRTSLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis);
        case Z_jm__getGeographicMapCellPositionArea_0; return i_JcRTSLayer_m_jm__getGeographicMapCellPositionArea_0(jthis);
        case Z_jm__shouldHandleStartSameAsEnd_0; return i_JcRTSLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis);
        case Z_jm__handleCost_1; return i_JcRTSLayer_m_jm__handleCost_1(jthis, a[0]);
        case Z_jm__getWaypointBehavior_0; return i_JcRTSLayer_m_jm__getWaypointBehavior_0(jthis);
        case Z_jm__getParentLayer_0; return i_JcRTSLayer_m_jm__getParentLayer_0(jthis);
        case Z_jm__getRTSLayer2LogHelper_0; return i_JcRTSLayer_m_jm__getRTSLayer2LogHelper_0(jthis);
        case Z_jm__getWaypointLogHelper_0; return i_JcRTSLayer_m_jm__getWaypointLogHelper_0(jthis);
        case Z_jm__getWaypoint2LogHelper_0; return i_JcRTSLayer_m_jm__getWaypoint2LogHelper_0(jthis);
        case Z_jm__getWaypointRunnableLogHelper_0; return i_JcRTSLayer_m_jm__getWaypointRunnableLogHelper_0(jthis);
        case Z_jm__shouldAddWaypointFromBuilding_0; return i_JcRTSLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis);
        case Z_jm__getCaptionAnimationHelper_0; return i_JcRTSLayer_m_jm__getCaptionAnimationHelper_0(jthis);
        case Z_jm__isShowMoreCaptionStates_0; return i_JcRTSLayer_m_jm__isShowMoreCaptionStates_0(jthis);
        case Z_jm__init_2; return i_JcRTSLayer_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getCurrentGeographicMapCellPosition_0; return i_JcRTSLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis);
        case Z_jm__getTopLeftGeographicMapCellPosition_0; return i_JcRTSLayer_m_jm__getTopLeftGeographicMapCellPosition_0(jthis);
        case Z_jm__getMoveOutOfBuildAreaPath_1; return i_JcRTSLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis, a[0]);
        case Z_jm__setClosestGeographicMapCellHistory_1; return i_JcRTSLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__teleportTo_1; return i_JcRTSLayer_m_jm__teleportTo_1(jthis, a[0]);
        case Z_jm__setLoad_1; return i_JcRTSLayer_m_jm__setLoad_1(jthis, a[0]);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcRTSLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__trackTo_1; return i_JcRTSLayer_m_jm__trackTo_1(jthis, a[0]);
        case Z_jm__trackToDXY_2; return i_JcRTSLayer_m_jm__trackToDXY_2(jthis, a[0], a[1]);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcRTSLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__getTrackingEvent_0; return i_JcRTSLayer_m_jm__getTrackingEvent_0(jthis);
        case Z_jm__buildingChase_2; return i_JcRTSLayer_m_jm__buildingChase_2(jthis, a[0], a[1]);
        case Z_jm__allStop_0; return i_JcRTSLayer_m_jm__allStop_0(jthis);
        case Z_jm__implmentsTickableInterface_0; return i_JcRTSLayer_m_jm__implmentsTickableInterface_0(jthis);
        case Z_jm__implmentsGameInputInterface_0; return i_JcRTSLayer_m_jm__implmentsGameInputInterface_0(jthis);
        case Z_jm__getRootName_0; return i_JcRTSLayer_m_jm__getRootName_0(jthis);
        case Z_jm__getRotationAnimationInterface_0; return i_JcRTSLayer_m_jm__getRotationAnimationInterface_0(jthis);
        case Z_jm__setFrame_1; return i_JcRTSLayer_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__setRotationAnimationInterface_1; return i_JcRTSLayer_m_jm__setRotationAnimationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMultiPlayerGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcRTSLayer[X_JcRTSLayer_f_id] = jI(0);
    jsv_JcRTSLayer[X_JcRTSLayer_f_MAIN__INDEX] = jI(0);
    jsv_JcRTSLayer[X_JcRTSLayer_f_SECONDARY__INDEX] = jI(1);
    return JNULL;
}
s_JcRTSLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayer {
        jr_init_failed(jdesc_JcRTSLayer());
        return JNULL;
    }
    if !jci_JcRTSLayer {
        jci_JcRTSLayer = true;
        jcb_JcRTSLayer();
        if jxp {
            jcf_JcRTSLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayer_m_jm__createSimulatedInstance_1 :: (a1: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__nullAnimationInterfaceFactoryInterface: JV;
    v_l__nullIndexedAnimationInterfaceFactoryInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    s_JcRTSLayer_m_jclinit_0();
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
    jt2 = s_JcGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__GROUP__ARRAY);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcHealth_f_NULL__HEALTH {
        jss_JcHealth();
        if jxp return JNULL;
    }
    jt8 = jsv_JcHealth[X_JcHealth_f_NULL__HEALTH];
    jt9 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt11 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jt12 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if jxp return JNULL;
    jt13 = s_JcRTSLayer_m_jnew_16(jt1, jt3, jt5, jt7, jt8, jt9, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, jt10, jt11, jI(0), jI(0), jt12);
    if jxp return JNULL;
    return jt13;
}
s_JcRTSLayer_m_jnew_16 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__groupInterface: JV = a2;
    v_l__rootName: JV = a3;
    v_l__name: JV = a4;
    v_l__healthInterface: JV = a5;
    v_l__rtsFormInput: JV = a6;
    v_l__animationInterfaceFactoryInterface: JV = a7;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a8;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a9;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a10;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a11;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a12;
    v_l__rectangle: JV = a13;
    v_l__x: JV = a14;
    v_l__y: JV = a15;
    v_l__viewPosition: JV = a16;
    jt1: JV;
    s_JcRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayer(), false);
    i_JcRTSLayer_m_jinit__JcRTSLayer_16(jt1, v_l__remoteInfo, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jinit__JcRTSLayer_16 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__groupInterface: JV = a2;
    v_l__rootName: JV = a3;
    v_l__name: JV = a4;
    v_l__healthInterface: JV = a5;
    v_l__rtsFormInput: JV = a6;
    v_l__animationInterfaceFactoryInterface: JV = a7;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a8;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a9;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a10;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a11;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a12;
    v_l__rectangle: JV = a13;
    v_l__x: JV = a14;
    v_l__y: JV = a15;
    v_l__viewPosition: JV = a16;
    v_l__animation: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, v_l__remoteInfo, v_l__groupInterface, v_l__name, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__debug, jB(true));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__debug);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__showMoreCaptionStates, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if jxp return JNULL;
    jt1 = s_JcRTSLayer2LogHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsLayer2LogHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcWaypointLogHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointLogHelperP, jt1);
    if jxp return JNULL;
    jt1 = s_JcWaypoint2LogHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypoint2LogHelperP, jt1);
    if jxp return JNULL;
    jt1 = s_JcWaypointRunnableLogHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointRunnableLogHelperP, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(50));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildFrameTimeHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(700));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fireTimeHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUILD__VALUE, jI(63));
    if jxp return JNULL;
    #if !jck_X_JcHealth_f_NULL__HEALTH {
        jss_JcHealth();
        if jxp return JNULL;
    }
    jt1 = jsv_JcHealth[X_JcHealth_f_NULL__HEALTH];
    jr_setf(jthis, Q_f__healthInterface, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxLevel, jI(1));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BUILD__VALUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hackVerticleBuild, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__slightAngle, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__destroyed, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selected, jB(false));
    if jxp return JNULL;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsLayerUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerDistanceUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rootName, v_l__rootName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsFormInput, v_l__rtsFormInput);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__verticleBuildAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__verticleBuildAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__baseAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__emptyAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emptyAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__animationInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__proceduralAnimationInterfaceFactoryInterface, Z_jm__getInstanceAnimation_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__destroyAnimationInterface, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__animation = jt2;
    jr_setf(jthis, Q_f__rangeAnimation, v_l__animation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initRangeAnimation, v_l__animation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorRangeAnimation, v_l__animation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initSensorRangeAnimation, v_l__animation);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellPositionArea_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionAreaBase, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__tiledLayer: JV;
    v_l__viewPosition2: JV;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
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
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition2 = jt1;
    jt1 = jr_send(v_l__viewPosition2, Z_jm__setTiledLayer_1, JV.[v_l__tiledLayer]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateWaypointBehavior_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__updateWaypointBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__construct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hackVerticleBuild, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__select_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initRangeAnimation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rangeAnimation, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initSensorRangeAnimation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorRangeAnimation, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__deselect_0 :: (jthis: JV) -> JV {
    v_l__animation: JV;
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__animation = jt2;
    jr_setf(jthis, Q_f__rangeAnimation, v_l__animation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorRangeAnimation, v_l__animation);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSelected_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__setSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selected: JV = a1;
    jr_setf(jthis, Q_f__selected, v_l__selected);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__isSelected_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selected);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getPercentComplete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__percentCompleteP);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getScrollSelectionForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__processBuiltTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isCompleted_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__processBuiltTick_1, JV.[v_l__allBinaryLayerManager]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__build_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("processTick"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__reload_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRTSLayer_m_jm__onMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__onMovementFound_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__viewX: JV;
    v_l__viewY: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paintFirst_1, JV.[v_l__graphics]);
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
    jt1 = jr_send(jthis, Z_jm__getAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    return JNULL;
}
i_JcRTSLayer_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcRTSLayer[X_JcRTSLayer_f_id];
    return jt1;
}
i_JcRTSLayer_m_jm__downgrade_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__downgrade_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__upgrade_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__upgrade_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__isCompleted_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__hackVerticleBuild);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__BUILD__VALUE);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcRTSLayer_m_jm__build_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__buildFrameTimeHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__buildAnimationInterface);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__animationInterface, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__verticleBuildAnimationInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_incf(jthis, Q_f__hackVerticleBuild, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__hackVerticleBuild);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(100), jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__BUILD__VALUE);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__percentCompleteP, jt4);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHudPaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateInfo_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__isSelfUpgradeable_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRTSLayer_m_jm__getCost_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCost_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcRTSLayer_m_jm__getDowngradeCost_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDowngradeCost_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcRTSLayer_m_jm__getUpgradeCost_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUpgradeCost_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcRTSLayer_m_jm__isUpgradeable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcRTSLayer_m_jm__isDowngradeable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcRTSLayer_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__setLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getVerticleBuildAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__verticleBuildAnimationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__setAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__setTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__targetGameLayer: JV = a1;
    v_l__anotherTargetDistance: JV;
    v_l__waypointBehaviorBase: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerDistanceUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDistance_2, JV.[jthis, v_l__targetGameLayer]);
    if jxp return JNULL;
    v_l__anotherTargetDistance = jt2;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__setTargetWithDistance_2, JV.[v_l__targetGameLayer, v_l__anotherTargetDistance]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__createHudPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getMaxLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__setMaxLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxLevel: JV = a1;
    jr_setf(jthis, Q_f__maxLevel, v_l__maxLevel);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getHealthInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__setHealthInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__healthInterface: JV = a1;
    jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getRTSFormInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsFormInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__destroyed);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSLayer_m_jm__getEndGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRTSLayer_m_jm__getGeographicMapCellPositionArea_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__shouldHandleStartSameAsEnd_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRTSLayer_m_jm__handleCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__getWaypointBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getParentLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getRTSLayer2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getWaypointLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointLogHelperP);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getWaypoint2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getWaypointRunnableLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointRunnableLogHelperP);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__shouldAddWaypointFromBuilding_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcRTSLayer_m_jm__getCaptionAnimationHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__isShowMoreCaptionStates_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__showMoreCaptionStates);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    v_l__geographicMapCellPositionBasicArrayList: JV = a2;
    return JNULL;
}
i_JcRTSLayer_m_jm__getCurrentGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getTopLeftGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__getMoveOutOfBuildAreaPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__setClosestGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathsList: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__teleportTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__setLoad_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__trackTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reason: JV = a1;
    return JNULL;
}
i_JcRTSLayer_m_jm__trackToDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    return JNULL;
}
i_JcRTSLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcRTSLayer_m_jm__getTrackingEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__buildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    return jB(false);
}
i_JcRTSLayer_m_jm__allStop_0 :: (jthis: JV) -> JV {
    return JNULL;
}
s_JcRTSLayer_m_jm__getMinStaticType_0 :: () -> JV {
    s_JcRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    return jI(1);
}
s_JcRTSLayer_m_jm__getMaxStaticType_0 :: () -> JV {
    s_JcRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    return jI(4);
}
s_JcRTSLayer_m_jm__isRTSLayer_1 :: (a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    s_JcRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcRTSLayer_m_jm__getMinStaticType_0();
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt3 = jr_send(v_l__layerInterface, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcRTSLayer_m_jm__getMaxStaticType_0();
        if jxp return JNULL;
        jb2 = jr_le(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    }
    return jB(false);
}
i_JcRTSLayer_m_jm__implmentsTickableInterface_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRTSLayer_m_jm__implmentsGameInputInterface_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRTSLayer_m_jm__getRootName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rootName);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__getRotationAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer_m_jm__setRotationAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rotationAnimationInterface: JV = a1;
    jr_setf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface, v_l__rotationAnimationInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcRTSLayer[X_JcRTSLayer_f_id] = jI(0);
    jsv_JcRTSLayer[X_JcRTSLayer_f_MAIN__INDEX] = jI(0);
    jsv_JcRTSLayer[X_JcRTSLayer_f_SECONDARY__INDEX] = jI(1);
    return JNULL;
}

