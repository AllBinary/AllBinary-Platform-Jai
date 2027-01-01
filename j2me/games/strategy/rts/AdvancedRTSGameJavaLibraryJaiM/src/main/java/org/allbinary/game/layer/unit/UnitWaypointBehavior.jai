// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior class
//@sel Z_jinit__JcUnitWaypointBehavior_2
//@sel Z_jm__initRange_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onWaypointEvent_1
//@sel Z_jm__addWaypointFromUser_1
//@sel Z_jm__addWaypointFromBuilding_1
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__insertWaypoint_2
//@sel Z_jm__move_0
//@sel Z_jm__setRandomGeographicMapCellHistory_1
//@sel Z_jm__setGeographicMapCellHistoryPath_1
//@sel Z_jm__canInsertWaypoint_2
//@sel Z_jm__addBuildingChase_2
//@sel Z_jm__moveAwayFromBuilding_1
//@sel Z_jm__needToMove_0
//@sel Z_jm__getMovementLogicAsString_0
//@sel Z_jm__isMovingFromStopped_0
//@sel Z_jm__setMovingFromStopped_1
//@sel Z_jm__setWaypointPathsList_1
//@sel Z_jm__getWaypointPathsList_0
//@sel Z_jm__isMoving_0
//@sel Z_jm__setMoving_1
//@sel Z_jm__isTrackingWaypoint_0
//@sel Z_jm__getPossibleTargetList_0
//@sel Z_jm__setLastPathGeographicMapCellPosition_1
//@sel Z_jm__getLastPathGeographicMapCellPosition_0
//@sel Z_jm__setCurrentPathGeographicMapCellPosition_1
//@sel Z_jm__getCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__setSensorAction_1
//@sel Z_jm__getSensorAction_0
//@sel Z_jm__setCurrentTargetLayerInterface_1
//@sel Z_jm__getCurrentTargetLayerInterface_0
//@sel Z_jm__setCurrentTargetDistance_1
//@sel Z_jm__getCurrentTargetDistance_0
//@sel Z_jm__getCompleteTimeDelayHelper_0
//@sel Z_jm__getCurrentGeographicMapCellHistory_0
//@sel Z_jm__setTrackingWaypoint_1
//@fld Q_f__commonSeps
//@fld Q_f__unitWaypointStrings
//@fld Q_f__longWeaponRange
//@fld Q_f__sensorAction
//@fld Q_f__completeTimeDelayHelper
//@fld Q_f__currentGeographicMapCellHistoryP
//@fld Q_f__lastPathGeographicMapCellPosition
//@fld Q_f__currentPathGeographicMapCellPosition
//@fld Q_f__FAKE__WAYPOINT__LAYER
//@fld Q_f__targetList
//@fld Q_f__possibleTargetList
//@fld Q_f__associatedAdvancedRTSGameLayer
//@fld Q_f__moving
//@fld Q_f__movingFromStopped
//@fld Q_f__waypointPathsListP
//@fld Q_f__currentTargetDistance
//@fld Q_f__currentTargetLayerInterfaceP
//@fld Q_f__trackingWaypoint
//@fld Q_f__repeatedToLong
jsv_JcUnitWaypointBehavior: [1] JV;
jsd_JcUnitWaypointBehavior :: () {
}
jci_JcUnitWaypointBehavior: bool;
jcf_JcUnitWaypointBehavior: bool;
jdc_JcUnitWaypointBehavior: *JDesc;
jdesc_JcUnitWaypointBehavior :: () -> *JDesc {
    if jdc_JcUnitWaypointBehavior return jdc_JcUnitWaypointBehavior;
    d := jr_desc_new("JcUnitWaypointBehavior", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointBehavior, jdisp_JcUnitWaypointBehavior, jr_no_new_instance);
    jdc_JcUnitWaypointBehavior = d;
    jr_set_super(d, jdesc_JcWaypointBehaviorBase());
    jr_add_interface_name(d, "JcWaypointEventListenerInterface");
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__unitWaypointStrings, JNULL);
    jr_add_slot(d, Q_f__longWeaponRange, jI(0));
    jr_add_slot(d, Q_f__sensorAction, JNULL);
    jr_add_slot(d, Q_f__completeTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__currentGeographicMapCellHistoryP, JNULL);
    jr_add_slot(d, Q_f__lastPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__currentPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__FAKE__WAYPOINT__LAYER, JNULL);
    jr_add_slot(d, Q_f__targetList, JNULL);
    jr_add_slot(d, Q_f__possibleTargetList, JNULL);
    jr_add_slot(d, Q_f__associatedAdvancedRTSGameLayer, JNULL);
    jr_add_slot(d, Q_f__moving, jB(false));
    jr_add_slot(d, Q_f__movingFromStopped, jB(false));
    jr_add_slot(d, Q_f__waypointPathsListP, JNULL);
    jr_add_slot(d, Q_f__currentTargetDistance, jI(0));
    jr_add_slot(d, Q_f__currentTargetLayerInterfaceP, JNULL);
    jr_add_slot(d, Q_f__trackingWaypoint, jB(false));
    jr_add_slot(d, Q_f__repeatedToLong, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitWaypointBehavior :: () {
    s_JcUnitWaypointBehavior_m_jclinit_0();
}
jhas_JcUnitWaypointBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitWaypointBehavior_2; return true;
        case Z_jm__initRange_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onWaypointEvent_1; return true;
        case Z_jm__addWaypointFromUser_1; return true;
        case Z_jm__addWaypointFromBuilding_1; return true;
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return true;
        case Z_jm__insertWaypoint_2; return true;
        case Z_jm__move_0; return true;
        case Z_jm__setRandomGeographicMapCellHistory_1; return true;
        case Z_jm__setGeographicMapCellHistoryPath_1; return true;
        case Z_jm__canInsertWaypoint_2; return true;
        case Z_jm__addBuildingChase_2; return true;
        case Z_jm__moveAwayFromBuilding_1; return true;
        case Z_jm__needToMove_0; return true;
        case Z_jm__getMovementLogicAsString_0; return true;
        case Z_jm__isMovingFromStopped_0; return true;
        case Z_jm__setMovingFromStopped_1; return true;
        case Z_jm__setWaypointPathsList_1; return true;
        case Z_jm__getWaypointPathsList_0; return true;
        case Z_jm__isMoving_0; return true;
        case Z_jm__setMoving_1; return true;
        case Z_jm__isTrackingWaypoint_0; return true;
        case Z_jm__getPossibleTargetList_0; return true;
        case Z_jm__setLastPathGeographicMapCellPosition_1; return true;
        case Z_jm__getLastPathGeographicMapCellPosition_0; return true;
        case Z_jm__setCurrentPathGeographicMapCellPosition_1; return true;
        case Z_jm__getCurrentPathGeographicMapCellPosition_0; return true;
        case Z_jm__setSensorAction_1; return true;
        case Z_jm__getSensorAction_0; return true;
        case Z_jm__setCurrentTargetLayerInterface_1; return true;
        case Z_jm__getCurrentTargetLayerInterface_0; return true;
        case Z_jm__setCurrentTargetDistance_1; return true;
        case Z_jm__getCurrentTargetDistance_0; return true;
        case Z_jm__getCompleteTimeDelayHelper_0; return true;
        case Z_jm__getCurrentGeographicMapCellHistory_0; return true;
        case Z_jm__setTrackingWaypoint_1; return true;
    }
    return false;
}
jdisp_JcUnitWaypointBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitWaypointBehavior_2; return i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jthis, a[0], a[1]);
        case Z_jm__initRange_1; return i_JcUnitWaypointBehavior_m_jm__initRange_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcUnitWaypointBehavior_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onWaypointEvent_1; return i_JcUnitWaypointBehavior_m_jm__onWaypointEvent_1(jthis, a[0]);
        case Z_jm__addWaypointFromUser_1; return i_JcUnitWaypointBehavior_m_jm__addWaypointFromUser_1(jthis, a[0]);
        case Z_jm__addWaypointFromBuilding_1; return i_JcUnitWaypointBehavior_m_jm__addWaypointFromBuilding_1(jthis, a[0]);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcUnitWaypointBehavior_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__insertWaypoint_2; return i_JcUnitWaypointBehavior_m_jm__insertWaypoint_2(jthis, a[0], a[1]);
        case Z_jm__move_0; return i_JcUnitWaypointBehavior_m_jm__move_0(jthis);
        case Z_jm__setRandomGeographicMapCellHistory_1; return i_JcUnitWaypointBehavior_m_jm__setRandomGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__setGeographicMapCellHistoryPath_1; return i_JcUnitWaypointBehavior_m_jm__setGeographicMapCellHistoryPath_1(jthis, a[0]);
        case Z_jm__canInsertWaypoint_2; return i_JcUnitWaypointBehavior_m_jm__canInsertWaypoint_2(jthis, a[0], a[1]);
        case Z_jm__addBuildingChase_2; return i_JcUnitWaypointBehavior_m_jm__addBuildingChase_2(jthis, a[0], a[1]);
        case Z_jm__moveAwayFromBuilding_1; return i_JcUnitWaypointBehavior_m_jm__moveAwayFromBuilding_1(jthis, a[0]);
        case Z_jm__needToMove_0; return i_JcUnitWaypointBehavior_m_jm__needToMove_0(jthis);
        case Z_jm__getMovementLogicAsString_0; return i_JcUnitWaypointBehavior_m_jm__getMovementLogicAsString_0(jthis);
        case Z_jm__isMovingFromStopped_0; return i_JcUnitWaypointBehavior_m_jm__isMovingFromStopped_0(jthis);
        case Z_jm__setMovingFromStopped_1; return i_JcUnitWaypointBehavior_m_jm__setMovingFromStopped_1(jthis, a[0]);
        case Z_jm__setWaypointPathsList_1; return i_JcUnitWaypointBehavior_m_jm__setWaypointPathsList_1(jthis, a[0]);
        case Z_jm__getWaypointPathsList_0; return i_JcUnitWaypointBehavior_m_jm__getWaypointPathsList_0(jthis);
        case Z_jm__isMoving_0; return i_JcUnitWaypointBehavior_m_jm__isMoving_0(jthis);
        case Z_jm__setMoving_1; return i_JcUnitWaypointBehavior_m_jm__setMoving_1(jthis, a[0]);
        case Z_jm__isTrackingWaypoint_0; return i_JcUnitWaypointBehavior_m_jm__isTrackingWaypoint_0(jthis);
        case Z_jm__getPossibleTargetList_0; return i_JcUnitWaypointBehavior_m_jm__getPossibleTargetList_0(jthis);
        case Z_jm__setLastPathGeographicMapCellPosition_1; return i_JcUnitWaypointBehavior_m_jm__setLastPathGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getLastPathGeographicMapCellPosition_0; return i_JcUnitWaypointBehavior_m_jm__getLastPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setCurrentPathGeographicMapCellPosition_1; return i_JcUnitWaypointBehavior_m_jm__setCurrentPathGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getCurrentPathGeographicMapCellPosition_0; return i_JcUnitWaypointBehavior_m_jm__getCurrentPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setSensorAction_1; return i_JcUnitWaypointBehavior_m_jm__setSensorAction_1(jthis, a[0]);
        case Z_jm__getSensorAction_0; return i_JcUnitWaypointBehavior_m_jm__getSensorAction_0(jthis);
        case Z_jm__setCurrentTargetLayerInterface_1; return i_JcUnitWaypointBehavior_m_jm__setCurrentTargetLayerInterface_1(jthis, a[0]);
        case Z_jm__getCurrentTargetLayerInterface_0; return i_JcUnitWaypointBehavior_m_jm__getCurrentTargetLayerInterface_0(jthis);
        case Z_jm__setCurrentTargetDistance_1; return i_JcUnitWaypointBehavior_m_jm__setCurrentTargetDistance_1(jthis, a[0]);
        case Z_jm__getCurrentTargetDistance_0; return i_JcUnitWaypointBehavior_m_jm__getCurrentTargetDistance_0(jthis);
        case Z_jm__getCompleteTimeDelayHelper_0; return i_JcUnitWaypointBehavior_m_jm__getCompleteTimeDelayHelper_0(jthis);
        case Z_jm__getCurrentGeographicMapCellHistory_0; return i_JcUnitWaypointBehavior_m_jm__getCurrentGeographicMapCellHistory_0(jthis);
        case Z_jm__setTrackingWaypoint_1; return i_JcUnitWaypointBehavior_m_jm__setTrackingWaypoint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitWaypointBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUnitWaypointBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitWaypointBehavior {
        jr_init_failed(jdesc_JcUnitWaypointBehavior());
        return JNULL;
    }
    if !jci_JcUnitWaypointBehavior {
        jci_JcUnitWaypointBehavior = true;
        jcb_JcUnitWaypointBehavior();
        if jxp {
            jcf_JcUnitWaypointBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitWaypointBehavior_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__fakeWaypoint: JV = a2;
    jt1: JV;
    s_JcUnitWaypointBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitWaypointBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitWaypointBehavior(), false);
    i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jt1, v_l__associatedAdvancedRTSGameLayer, v_l__fakeWaypoint);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__fakeWaypoint: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcUnitWaypointStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__unitWaypointStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__longWeaponRange, jI(0));
    if jxp return JNULL;
    jt1 = s_JcSensorActionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ATTACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorAction, jt2);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__lastPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__currentPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__moving, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__movingFromStopped, jB(false));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointPathsListP, jt2);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jr_setf(jthis, Q_f__currentTargetDistance, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentTargetLayerInterfaceP, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(22000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__repeatedToLong, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__associatedAdvancedRTSGameLayer, v_l__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(30000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__completeTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__targetList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__possibleTargetList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setWaypointPathsList_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellHistory_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentGeographicMapCellHistoryP, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAKE__WAYPOINT__LAYER, v_l__fakeWaypoint);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__initRange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weaponRange: JV = a1;
    jt1: JV;
    jt1 = jr_op_div_i(v_l__weaponRange, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__longWeaponRange, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__onWaypointEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__advancedRTSGameLayer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__event, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__advancedRTSGameLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__onWaypointEvent_2, JV.[jt3, v_l__advancedRTSGameLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__addWaypointFromUser_1, JV.[v_l__advancedRTSGameLayer]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__shouldAddWaypointFromBuilding_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__addWaypointFromBuilding_1, JV.[v_l__advancedRTSGameLayer]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__addWaypointFromUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__addWaypointFromBuilding_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcPrimaryWaypointHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWaypointLayer_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__advancedRTSGameLayer, jt2);
    if !jb1 {
        jt3 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getParentLayer_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jt5);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__targetList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__advancedRTSGameLayer]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__addWaypointFromBuilding_2, JV.[jt3, v_l__advancedRTSGameLayer]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__isDestroyed_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_str(jr_s("Trying to add a dead: "));
                if jxp return JNULL;
                jt2 = jr_str(v_l__advancedRTSGameLayer);
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = s_JcException_m_jnew_1(jt3);
                if jxp return JNULL;
                jr_throw(jt4);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__targetList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__advancedRTSGameLayer]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__targetList);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__addWaypointFromBuildingList_3, JV.[jt3, v_l__advancedRTSGameLayer, jt4]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcUnitWaypointBehavior_m_jm__insertWaypoint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__rtsLayer: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__canInsertWaypoint_2, JV.[v_l__index, v_l__rtsLayer]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__insertWaypoint_4, JV.[jt3, v_l__index, v_l__rtsLayer, jt4]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_str(jr_s("Trying to add a dead: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__rtsLayer);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__targetList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__rtsLayer]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__targetList);
        if jxp return JNULL;
        jt6 = jr_send(jt2, Z_jm__insertWaypointList_5, JV.[jt3, v_l__index, v_l__rtsLayer, jt4, jt5]);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcUnitWaypointBehavior_m_jm__move_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isMoving_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__setMovingFromStopped_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setMovingFromStopped_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setMoving_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__setRandomGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathsList: JV = a1;
    v_l__size: JV;
    v_l__geographicMapCellPositionBasicArrayList: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__setRandomGeographicMapCellHistoryList_2, JV.[jt3, v_l__pathsList]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRandom_1, JV.[v_l__pathsList]);
        if jxp return JNULL;
        v_l__geographicMapCellPositionBasicArrayList = jt2;
        jt1 = jr_send(jthis, Z_jm__setGeographicMapCellHistoryPath_1, JV.[v_l__geographicMapCellPositionBasicArrayList]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__setGeographicMapCellHistoryPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionBasicArrayList: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__lastPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__showMoreCaptionStates);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__unitWaypointStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__PATHING);
        if jxp return JNULL;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__GREEN);
        if jxp return JNULL;
        jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__init_2, JV.[jt2, v_l__geographicMapCellPositionBasicArrayList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTrackingWaypoint_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCompleteTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__canInsertWaypoint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__rtsLayer: JV = a2;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(4));
    if jxp return JNULL;
    if jb1 {
    } else {
        jt1 = jr_getf(jthis, Q_f__targetList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__rtsLayer]);
        if jxp return JNULL;
        if jr_tb(jt2) {
        } else {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcUnitWaypointBehavior_m_jm__addBuildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__moveAwayFromBuilding_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    v_l__geographicMapCellPosition: JV;
    v_l__list: JV;
    v_l__pathsList: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt2;
    jt1 = jr_getf(v_l__buildingLayer, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__FAKE__WAYPOINT__LAYER);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__insertWaypoint_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__moveAwayFromBuilding_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__FAKE__WAYPOINT__LAYER);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__buildingLayer, Z_jm__getMoveOutOfBuildAreaPath_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
            v_l__pathsList = jt1;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setClosestGeographicMapCellHistory_1, JV.[v_l__pathsList]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__needToMove_0 :: (jthis: JV) -> JV {
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypointLogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__needToMove_2, JV.[jt3, jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__sensorAction);
        if jxp return JNULL;
        jt3 = s_JcSensorActionFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__EVADE);
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, jt4);
    }
    jb4 = jb1;
    if !jb4 {
        jt5 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt6 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jb3 = !jr_jeq(jt5, jt6);
        if jb3 {
            jt7 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, JV.[]);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__longWeaponRange);
            if jxp return JNULL;
            jt9 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jt10 = jr_send(jt9, Z_jm__getHalfHeight_0, JV.[]);
            if jxp return JNULL;
            jt11 = jr_op_add_i(jt8, jt10);
            if jxp return JNULL;
            jb2 = jr_ge(jt7, jt11);
            if jxp return JNULL;
            jb3 = jb2;
        }
        jb4 = jb3;
    }
    if jb4 {
        jt1 = jr_getf(jthis, Q_f__repeatedToLong);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
        if jxp return JNULL;
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__repeatedToLong);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_str(jr_s("Repeating too long: "));
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getMovementLogicAsString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        v_l__message = jt4;
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = s_JcForcedLogUtil_m_jm__log_2(v_l__message, jt1);
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcUnitWaypointBehavior_m_jm__getMovementLogicAsString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("isTrackingWaypoint: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" sensorAction: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sensorAction);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" getCurrentTargetLayerInterface: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Target Range: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" >= ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__longWeaponRange);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getHalfHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__isMovingFromStopped_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__movingFromStopped);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setMovingFromStopped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__movingFromStopped: JV = a1;
    jr_setf(jthis, Q_f__movingFromStopped, v_l__movingFromStopped);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__setWaypointPathsList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypointPathsList: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__waypointPathsList, JNULL) && !(jr_inst(v_l__waypointPathsList, "JcBasicArrayList"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBehaviorBase(), Z_jm__setWaypointPathsList_1, JV.[v_l__waypointPathsList]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__waypointPathsListP, v_l__waypointPathsList);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__getWaypointPathsList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__isMoving_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__moving);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setMoving_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__moving: JV = a1;
    jr_setf(jthis, Q_f__moving, v_l__moving);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__isTrackingWaypoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__trackingWaypoint);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__getPossibleTargetList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__possibleTargetList);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setLastPathGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lastPathGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__lastPathGeographicMapCellPosition, v_l__lastPathGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__getLastPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setCurrentPathGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentPathGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__currentPathGeographicMapCellPosition, v_l__currentPathGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__getCurrentPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setSensorAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sensorAction: JV = a1;
    jr_setf(jthis, Q_f__sensorAction, v_l__sensorAction);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__getSensorAction_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sensorAction);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setCurrentTargetLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTargetLayerInterface: JV = a1;
    jr_setf(jthis, Q_f__currentTargetLayerInterfaceP, v_l__currentTargetLayerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__getCurrentTargetLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setCurrentTargetDistance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTargetDistance: JV = a1;
    jr_setf(jthis, Q_f__currentTargetDistance, v_l__currentTargetDistance);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior_m_jm__getCurrentTargetDistance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentTargetDistance);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__getCompleteTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__completeTimeDelayHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__getCurrentGeographicMapCellHistory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior_m_jm__setTrackingWaypoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingWaypoint: JV = a1;
    jr_setf(jthis, Q_f__trackingWaypoint, v_l__trackingWaypoint);
    if jxp return JNULL;
    return JNULL;
}

