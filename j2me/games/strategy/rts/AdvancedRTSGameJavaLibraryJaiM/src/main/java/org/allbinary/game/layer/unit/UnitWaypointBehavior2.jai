// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior2 class
//@sel Z_jinit__JcUnitWaypointBehavior2_2
//@sel Z_jm__initRange_1
//@sel Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__processTick_1
//@sel Z_jm__onEnemyMovement_1
//@sel Z_jm__processPossibleTarget_2
//@sel Z_jm__teleportIfNoProgress_0
//@sel Z_jm__setTarget_2
//@sel Z_jm__setTargetPath_0
//@sel Z_jm__setGeographicMapCellHistoryPath_1
//@sel Z_jm__processWaypoint_0
//@sel Z_jm__wander_0
//@sel Z_jm__visitIfAtMidPoint_1
//@sel Z_jm__processTargetList_0
//@sel Z_jm__processTargeting_0
//@sel Z_jm__updateCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__setWaypointPath_1
//@sel Z_jm__runWaypointPathTask_1
//@sel Z_jm__removeWaypoint_2
//@sel Z_jm__clearTarget_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__isCloseRange_2
//@sel Z_jm__isInSensorRange_2
//@sel Z_jm__getCurrentTargetingStateString_0
//@sel Z_jm__addWaypointFromUser_1
//@sel Z_jm__addBuildingChase_2
//@sel Z_jm__buildingChase_2
//@fld Q_f__logUtil
//@fld Q_f__unitWaypointStrings__UnitWaypointBehavior2
//@fld Q_f__basicColorFactory
//@fld Q_f__layerDistanceUtil
//@fld Q_f__pathFindingThreadPool
//@fld Q_f__progressTimeDelayHelper
//@fld Q_f__wanderPathsList
//@fld Q_f__waypointPathRunnable
//@fld Q_f__sensorRange
//@fld Q_f__closeRange
//@fld Q_f__nextUnvisitedPathGeographicMapCellPosition
//@fld Q_f__afterNextUnvisitedPathGeographicMapCellPosition
//@fld Q_f__waitingOnTargetPath
//@fld Q_f__waitingOnWaypointPath
//@fld Q_f__targetWithoutCachedPathLayerInterface
//@fld Q_f__buildingSteeringVisitor
jsv_JcUnitWaypointBehavior2: [3] JV;
X_JcUnitWaypointBehavior2_f_runningWaypointPathList :: 0;
jck_X_JcUnitWaypointBehavior2_f_runningWaypointPathList :: false;
X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE :: 1;
jck_X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE :: true;
X_JcUnitWaypointBehavior2_f_TARGET__LAYER :: 2;
jck_X_JcUnitWaypointBehavior2_f_TARGET__LAYER :: true;
jsd_JcUnitWaypointBehavior2 :: () {
    jsv_JcUnitWaypointBehavior2[0] = JNULL;
    jsv_JcUnitWaypointBehavior2[1] = JNULL;
    jsv_JcUnitWaypointBehavior2[2] = JNULL;
    s_JcUnitWaypointBehavior2_m_jclinitBlockConst_0();
}
jci_JcUnitWaypointBehavior2: bool;
jcf_JcUnitWaypointBehavior2: bool;
jdc_JcUnitWaypointBehavior2: *JDesc;
jdesc_JcUnitWaypointBehavior2 :: () -> *JDesc {
    if jdc_JcUnitWaypointBehavior2 return jdc_JcUnitWaypointBehavior2;
    d := jr_desc_new("JcUnitWaypointBehavior2", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointBehavior2, jdisp_JcUnitWaypointBehavior2, jr_no_new_instance);
    jdc_JcUnitWaypointBehavior2 = d;
    jr_set_super(d, jdesc_JcUnitWaypointBehavior());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__unitWaypointStrings__UnitWaypointBehavior2, JNULL);
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_add_slot(d, Q_f__layerDistanceUtil, JNULL);
    jr_add_slot(d, Q_f__pathFindingThreadPool, JNULL);
    jr_add_slot(d, Q_f__progressTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__wanderPathsList, JNULL);
    jr_add_slot(d, Q_f__waypointPathRunnable, JNULL);
    jr_add_slot(d, Q_f__sensorRange, jI(0));
    jr_add_slot(d, Q_f__closeRange, jI(0));
    jr_add_slot(d, Q_f__nextUnvisitedPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__waitingOnTargetPath, jB(false));
    jr_add_slot(d, Q_f__waitingOnWaypointPath, jB(false));
    jr_add_slot(d, Q_f__targetWithoutCachedPathLayerInterface, JNULL);
    jr_add_slot(d, Q_f__buildingSteeringVisitor, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitWaypointBehavior2 :: () {
    s_JcUnitWaypointBehavior2_m_jclinit_0();
}
jhas_JcUnitWaypointBehavior2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitWaypointBehavior2_2; return true;
        case Z_jm__initRange_1; return true;
        case Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__onEnemyMovement_1; return true;
        case Z_jm__processPossibleTarget_2; return true;
        case Z_jm__teleportIfNoProgress_0; return true;
        case Z_jm__setTarget_2; return true;
        case Z_jm__setTargetPath_0; return true;
        case Z_jm__setGeographicMapCellHistoryPath_1; return true;
        case Z_jm__processWaypoint_0; return true;
        case Z_jm__wander_0; return true;
        case Z_jm__visitIfAtMidPoint_1; return true;
        case Z_jm__processTargetList_0; return true;
        case Z_jm__processTargeting_0; return true;
        case Z_jm__updateCurrentPathGeographicMapCellPosition_0; return true;
        case Z_jm__setWaypointPath_1; return true;
        case Z_jm__runWaypointPathTask_1; return true;
        case Z_jm__removeWaypoint_2; return true;
        case Z_jm__clearTarget_0; return true;
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return true;
        case Z_jm__isCloseRange_2; return true;
        case Z_jm__isInSensorRange_2; return true;
        case Z_jm__getCurrentTargetingStateString_0; return true;
        case Z_jm__addWaypointFromUser_1; return true;
        case Z_jm__addBuildingChase_2; return true;
        case Z_jm__buildingChase_2; return true;
    }
    return false;
}
jdisp_JcUnitWaypointBehavior2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitWaypointBehavior2_2; return i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(jthis, a[0], a[1]);
        case Z_jm__initRange_1; return i_JcUnitWaypointBehavior2_m_jm__initRange_1(jthis, a[0]);
        case Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0; return i_JcUnitWaypointBehavior2_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(jthis);
        case Z_jm__isRunning_0; return i_JcUnitWaypointBehavior2_m_jm__isRunning_0(jthis);
        case Z_jm__processTick_1; return i_JcUnitWaypointBehavior2_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__onEnemyMovement_1; return i_JcUnitWaypointBehavior2_m_jm__onEnemyMovement_1(jthis, a[0]);
        case Z_jm__processPossibleTarget_2; return i_JcUnitWaypointBehavior2_m_jm__processPossibleTarget_2(jthis, a[0], a[1]);
        case Z_jm__teleportIfNoProgress_0; return i_JcUnitWaypointBehavior2_m_jm__teleportIfNoProgress_0(jthis);
        case Z_jm__setTarget_2; return i_JcUnitWaypointBehavior2_m_jm__setTarget_2(jthis, a[0], a[1]);
        case Z_jm__setTargetPath_0; return i_JcUnitWaypointBehavior2_m_jm__setTargetPath_0(jthis);
        case Z_jm__setGeographicMapCellHistoryPath_1; return i_JcUnitWaypointBehavior2_m_jm__setGeographicMapCellHistoryPath_1(jthis, a[0]);
        case Z_jm__processWaypoint_0; return i_JcUnitWaypointBehavior2_m_jm__processWaypoint_0(jthis);
        case Z_jm__wander_0; return i_JcUnitWaypointBehavior2_m_jm__wander_0(jthis);
        case Z_jm__visitIfAtMidPoint_1; return i_JcUnitWaypointBehavior2_m_jm__visitIfAtMidPoint_1(jthis, a[0]);
        case Z_jm__processTargetList_0; return i_JcUnitWaypointBehavior2_m_jm__processTargetList_0(jthis);
        case Z_jm__processTargeting_0; return i_JcUnitWaypointBehavior2_m_jm__processTargeting_0(jthis);
        case Z_jm__updateCurrentPathGeographicMapCellPosition_0; return i_JcUnitWaypointBehavior2_m_jm__updateCurrentPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setWaypointPath_1; return i_JcUnitWaypointBehavior2_m_jm__setWaypointPath_1(jthis, a[0]);
        case Z_jm__runWaypointPathTask_1; return i_JcUnitWaypointBehavior2_m_jm__runWaypointPathTask_1(jthis, a[0]);
        case Z_jm__removeWaypoint_2; return i_JcUnitWaypointBehavior2_m_jm__removeWaypoint_2(jthis, a[0], a[1]);
        case Z_jm__clearTarget_0; return i_JcUnitWaypointBehavior2_m_jm__clearTarget_0(jthis);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcUnitWaypointBehavior2_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__isCloseRange_2; return i_JcUnitWaypointBehavior2_m_jm__isCloseRange_2(jthis, a[0], a[1]);
        case Z_jm__isInSensorRange_2; return i_JcUnitWaypointBehavior2_m_jm__isInSensorRange_2(jthis, a[0], a[1]);
        case Z_jm__getCurrentTargetingStateString_0; return i_JcUnitWaypointBehavior2_m_jm__getCurrentTargetingStateString_0(jthis);
        case Z_jm__addWaypointFromUser_1; return i_JcUnitWaypointBehavior2_m_jm__addWaypointFromUser_1(jthis, a[0]);
        case Z_jm__addBuildingChase_2; return i_JcUnitWaypointBehavior2_m_jm__addBuildingChase_2(jthis, a[0], a[1]);
        case Z_jm__buildingChase_2; return i_JcUnitWaypointBehavior2_m_jm__buildingChase_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitWaypointBehavior2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcUnitWaypointBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_runningWaypointPathList] = jt1;
    jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE] = jr_s("Target Distance");
    jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__LAYER] = jr_s("Target Layer");
    return JNULL;
}
s_JcUnitWaypointBehavior2_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitWaypointBehavior2 {
        jr_init_failed(jdesc_JcUnitWaypointBehavior2());
        return JNULL;
    }
    if !jci_JcUnitWaypointBehavior2 {
        jci_JcUnitWaypointBehavior2 = true;
        jcb_JcUnitWaypointBehavior2();
        if jxp {
            jcf_JcUnitWaypointBehavior2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitWaypointBehavior2_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerAdvancedRTSGameLayer: JV = a1;
    v_l__fakeWaypoint: JV = a2;
    jt1: JV;
    s_JcUnitWaypointBehavior2_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitWaypointBehavior2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitWaypointBehavior2(), false);
    i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(jt1, v_l__ownerAdvancedRTSGameLayer, v_l__fakeWaypoint);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerAdvancedRTSGameLayer: JV = a1;
    v_l__fakeWaypoint: JV = a2;
    v_l__features: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jthis, v_l__ownerAdvancedRTSGameLayer, v_l__fakeWaypoint);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcUnitWaypointStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerDistanceUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcPathFindingThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingThreadPool, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorRange, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__closeRange, jI(0));
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__targetWithoutCachedPathLayerInterface, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildingSteeringVisitor, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(5000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__wanderPathsList, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt3 = s_JcMultipassWaypointPathRunnable_m_jnew_0();
        if jxp return JNULL;
        jt2 = jt3;
    } else {
        jt4 = s_JcWaypointPathRunnable_m_jnew_0();
        if jxp return JNULL;
        jt2 = jt4;
    }
    jr_setf(jthis, Q_f__waypointPathRunnable, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__initRange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weaponRange: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__initRange_1, JV.[v_l__weaponRange]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__closeRange, v_l__weaponRange);
    if jxp return JNULL;
    jt1 = jr_op_mul_i(v_l__weaponRange, jI(4));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorRange, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__closeRange);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__sensorRange);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__initRange_3, JV.[jt3, jt4, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior2_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
        if jxp return JNULL;
        jt2 = jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_runningWaypointPathList];
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__waitingOnTargetPath);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__setTargetPath_0, JV.[]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__waitingOnWaypointPath);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getTargetLayer_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(jthis, Z_jm__setWaypointPath_1, JV.[jt2]);
                    if jxp return JNULL;
                } else {
                    jt1 = s_JcException_m_jnew_1(jr_s("Should not happen"));
                    if jxp return JNULL;
                    jr_throw(jt1);
                    if jxp return JNULL;
                }
            }
        } else {
            return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__processTargetList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__processWaypoint_0, JV.[]);
        if jxp return JNULL;
    } else {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__processTargeting_0, JV.[]);
        if jxp return JNULL;
    } else {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__teleportIfNoProgress_0, JV.[]);
        if jxp return JNULL;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__onEnemyMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__anotherTargetDistance: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__layerDistanceUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getDistance_2, JV.[jt2, v_l__layerInterface]);
    if jxp return JNULL;
    v_l__anotherTargetDistance = jt3;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    if jr_jeq(v_l__layerInterface, jt1) {
        jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, JV.[v_l__anotherTargetDistance]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__processPossibleTarget_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__processPossibleTarget_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__anotherTargetDistance: JV = a2;
    v_l__isShorterThanCurrentTargetDistance: JV;
    v_l__isCurrentTargetDestroyed: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__anotherTargetDistance);
    if jxp return JNULL;
    v_l__isShorterThanCurrentTargetDistance = jB(jb1);
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt2);
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    v_l__isCurrentTargetDestroyed = jB(jb1);
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__processPossibleTarget_6, JV.[jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance, v_l__isShorterThanCurrentTargetDistance, v_l__isCurrentTargetDestroyed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isWaypointListEmptyOrOnlyTargets_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isInSensorRange_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if (jb1 && (jr_tb(v_l__isShorterThanCurrentTargetDistance) || jr_tb(v_l__isCurrentTargetDestroyed))) {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__processSetTarget_4, JV.[jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__setTarget_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__isCloseRange_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        if (jr_tb(jt1) && (jr_tb(v_l__isShorterThanCurrentTargetDistance) || jr_tb(v_l__isCurrentTargetDestroyed))) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__processPossibleTargetCloser_4, JV.[jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setTarget_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__teleportIfNoProgress_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getParentLayer_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__progressTimeDelayHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
            if jxp return JNULL;
            #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if jxp return JNULL;
            }
            jt4 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
            jb1 = !jr_jeq(jt3, jt4);
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__teleportTo_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__getCompleteTimeDelayHelper_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getTracked_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getSize_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_sub_i(jt4, jI(1));
            if jxp return JNULL;
            jt6 = jr_send(jt2, Z_jm__get_1, JV.[jt5]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt6;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__teleportTo_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__setTarget_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__anotherTargetDistance: JV = a2;
    v_l__geographicMapCellPosition: JV;
    v_l__pathFindingLayerInterface: JV;
    v_l__waypoint: JV;
    v_l__list: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__setTarget_4, JV.[jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__TARGET);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__GREEN);
    if jxp return JNULL;
    jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLoad_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, JV.[v_l__anotherTargetDistance]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTrackingWaypoint_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isCloseRange_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt1));
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__canInsertWaypoint_2, JV.[jI(0), jt2]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt2;
        jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        v_l__pathFindingLayerInterface = jt1;
        jt1 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
        if jxp return JNULL;
        v_l__waypoint = jt2;
        jt1 = jr_send(v_l__waypoint, Z_jm__getPathsListFromCacheOnly_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__list = jt1;
        jt1 = jr_send(jthis, Z_jm__setWaypointPathsList_1, JV.[v_l__list]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__targetWithoutCachedPathLayerInterface, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(jt2, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__setTargetPath_0, JV.[]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__setTargetPath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__setTargetPath_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__KILL);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__basicColorFactory);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__ORANGE);
            if jxp return JNULL;
            jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__clearTarget_0, JV.[]);
            if jxp return JNULL;
            return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__waypointPathRunnable);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getTargetLayer_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__setTargetPathIgnoreNewPath_2, JV.[jt3, jthis]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__insertWaypoint_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setRandomGeographicMapCellHistory_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__setGeographicMapCellHistoryPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionBasicArrayList: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__geographicMapCellPositionBasicArrayList, JNULL) && !(jr_inst(v_l__geographicMapCellPositionBasicArrayList, "JcBasicArrayList"))) {
        jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__setGeographicMapCellHistoryPath_1, JV.[v_l__geographicMapCellPositionBasicArrayList]);
        if jxp return JNULL;
        return jt1;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jt2 = jr_send(jthis, Z_jm__setCurrentPathGeographicMapCellPosition_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__setGeographicMapCellHistoryPath_1, JV.[v_l__geographicMapCellPositionBasicArrayList]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__processWaypoint_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__targetLayer: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__oldWaypointLayer: JV;
    v_l__list: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__targetList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__targetLayer = jt2;
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__processWaypoint_4, JV.[jt3, jthis, v_l__targetLayer, v_l__size]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__targetLayer, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__WAYPOINT__DESTROYED__SHORT);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__basicColorFactory);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__YELLOW);
            if jxp return JNULL;
            jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__WAYPOINT__DESTROYED);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__removeWaypoint_2, JV.[v_l__targetLayer, jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt2;
            jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                if jxp return JNULL;
                jt4 = jr_send(jt2, Z_jm__processWaypointTracked_2, JV.[jt3, jthis]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__visitIfAtMidPoint_1, JV.[v_l__geographicMapCellPosition]);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if jxp return JNULL;
                    jt4 = jr_send(jt2, Z_jm__processWaypointTrackedVisit_2, JV.[jt3, v_l__geographicMapCellPosition]);
                    if jxp return JNULL;
                }
                jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__isAllVisited2_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_tb(jt2);
                if jb1 {
                    jt3 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                    if jxp return JNULL;
                    jt4 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
                    if jxp return JNULL;
                    jb1 = !jr_jeq(jt3, jt4);
                }
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                    if jxp return JNULL;
                    v_l__oldWaypointLayer = jt1;
                    jt1 = jr_send(v_l__oldWaypointLayer, Z_jm__getWaypointBehavior_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if jxp return JNULL;
                    jt4 = jr_send(jt2, Z_jm__visit_1, JV.[jt3]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                    if jxp return JNULL;
                    jt4 = jr_getf(jt3, Q_f__ALL__VISITED__SHORT);
                    if jxp return JNULL;
                    jt5 = jr_getf(jthis, Q_f__basicColorFactory);
                    if jxp return JNULL;
                    jt6 = jr_getf(jt5, Q_f__GREEN);
                    if jxp return JNULL;
                    jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__ALL__VISITED);
                    if jxp return JNULL;
                    jt4 = jr_send(jthis, Z_jm__removeWaypoint_2, JV.[jt1, jt3]);
                    if jxp return JNULL;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                if jxp return JNULL;
                jb1 = jr_jeq(jt1, JNULL);
                if !jb1 {
                    jt2 = jr_getf(jthis, Q_f__waypointOverridesAttacking);
                    if jxp return JNULL;
                    jb1 = jr_tb(jt2);
                }
                if jb1 {
                    jt1 = jr_send(v_l__targetLayer, Z_jm__getWaypointBehavior_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__getPathsListFromCacheOnly_1, JV.[v_l__geographicMapCellPosition]);
                    if jxp return JNULL;
                    v_l__list = jt3;
                    jt1 = jr_send(jthis, Z_jm__setWaypointPathsList_1, JV.[v_l__list]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
                    if jxp return JNULL;
                    if jr_jeq(jt1, JNULL) {
                        jr_setf(jthis, Q_f__waitingOnWaypointPath, jB(true));
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
                        if jxp return JNULL;
                        jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                        if jxp return JNULL;
                        jt4 = jr_getf(jt3, Q_f__THINKING);
                        if jxp return JNULL;
                        jt5 = jr_getf(jthis, Q_f__basicColorFactory);
                        if jxp return JNULL;
                        jt6 = jr_getf(jt5, Q_f__GREEN);
                        if jxp return JNULL;
                        jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
                        if jxp return JNULL;
                        jt1 = jr_send(jthis, Z_jm__runWaypointPathTask_1, JV.[v_l__targetLayer]);
                        if jxp return JNULL;
                        return JNULL;
                    }
                    jt1 = jr_send(jthis, Z_jm__setWaypointPath_1, JV.[v_l__targetLayer]);
                    if jxp return JNULL;
                }
            }
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__wander_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAllVisited2_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__wander_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__WANDERING);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__RED);
        if jxp return JNULL;
        jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__wanderPathsList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__wanderPathsList);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__wanderPathsList);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setRandomGeographicMapCellHistory_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getCurrentPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__visitIfAtMidPoint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateCurrentPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NEXT__PATH__NODE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__trackTo_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__visitIfAtMidPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__unitLayer: JV;
    v_l__point: JV;
    v_l__afterNextPoint: JV;
    v_l__beyondMidPoint: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    v_l__unitLayer = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jb1 = !jr_jeq(v_l__geographicMapCellPosition, jt1);
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, v_l__geographicMapCellPosition);
    }
    if jb1 {
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_getf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getMidPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__afterNextPoint = jt2;
        v_l__beyondMidPoint = jB(true);
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
        } else {
            jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__afterNextPoint, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfWidth_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_lt(jt3, jt4);
                if jxp return JNULL;
                if jb1 {
                    v_l__beyondMidPoint = jB(false);
                }
            } else {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfWidth_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt3, jt4);
                if jxp return JNULL;
                if jb1 {
                    v_l__beyondMidPoint = jB(false);
                }
            }
        }
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
        } else {
            jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__afterNextPoint, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfHeight_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_lt(jt3, jt4);
                if jxp return JNULL;
                if jb1 {
                    v_l__beyondMidPoint = jB(false);
                }
            } else {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfHeight_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt3, jt4);
                if jxp return JNULL;
                if jb1 {
                    v_l__beyondMidPoint = jB(false);
                }
            }
        }
        if jr_tb(v_l__beyondMidPoint) {
            jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
            return jt2;
        }
    }
    return jB(false);
}
i_JcUnitWaypointBehavior2_m_jm__processTargetList_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__layerInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__targetWithoutCachedPathLayerInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__layerInterface = jt2;
        jt1 = jr_send(v_l__layerInterface, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__onEnemyMovement_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__targetWithoutCachedPathLayerInterface);
    if jxp return JNULL;
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__waitingOnTargetPath, jB(true));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__THINKING__ABOUT__TARGET);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__GREEN);
        if jxp return JNULL;
        jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__runWaypointPathTask_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__processTargeting_0 :: (jthis: JV) -> JV {
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jb2 = !jr_jeq(jt1, jt2);
    if jb2 {
        jt3 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__isInSensorRange_2, JV.[jt3, jt4]);
        if jxp return JNULL;
        jb1 = jr_tb(jt5);
        if !jb1 {
            jt6 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_tb(jt6);
        }
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__targetDestroyed_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__KILL);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__basicColorFactory);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__ORANGE);
            if jxp return JNULL;
            jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__clearTarget_0, JV.[]);
            if jxp return JNULL;
            return JNULL;
        }
        v_l__dx = jI(0);
        v_l__dy = jI(0);
        jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__updateCurrentPathGeographicMapCellPosition_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getMidPoint_0, JV.[]);
            if jxp return JNULL;
            v_l__point = jt2;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getHalfWidth_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_add_i(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_op_sub_i(jt5, jt6);
            if jxp return JNULL;
            v_l__dx = jt7;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getHalfHeight_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_add_i(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_op_sub_i(jt5, jt6);
            if jxp return JNULL;
            v_l__dy = jt7;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__processTargeting_3, JV.[jt3, v_l__dx, v_l__dy]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__processTargetingNonWayPoint_3, JV.[jt3, v_l__dx, v_l__dy]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getHalfWidth_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_add_i(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__getHalfWidth_0, JV.[]);
            if jxp return JNULL;
            jt10 = jr_op_add_i(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_op_sub_i(jt5, jt10);
            if jxp return JNULL;
            v_l__dx = jt11;
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getHalfHeight_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_add_i(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__getHalfHeight_0, JV.[]);
            if jxp return JNULL;
            jt10 = jr_op_add_i(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_op_sub_i(jt5, jt10);
            if jxp return JNULL;
            v_l__dy = jt11;
        }
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__trackToDXY_2, JV.[v_l__dx, v_l__dy]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getParentLayer_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isDestroyed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            jt1 = jr_send(jthis, Z_jm__wander_0, JV.[]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__showMoreCaptionStates);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__STOP);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__basicColorFactory);
                if jxp return JNULL;
                jt6 = jr_getf(jt5, Q_f__YELLOW);
                if jxp return JNULL;
                jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__allStop_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__updateCurrentPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLastPathGeographicMapCellPosition_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCurrentPathGeographicMapCellPosition_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFirstUnvisited_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getAfterIfNotLast_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCurrentPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__progressTimeDelayHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__setWaypointPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypointLayer: JV = a1;
    v_l__MAX: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, JV.[v_l__waypointLayer]);
        if jxp return JNULL;
        #if !jck_X_JcInteger_f_MAX__VALUE {
            jss_JcInteger();
            if jxp return JNULL;
        }
        jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
        v_l__MAX = jt1;
        jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, JV.[v_l__MAX]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__waypointPathsListP);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setRandomGeographicMapCellHistory_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__waypointLayer, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__visit_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__ALREADY__THERE__SHORT);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__YELLOW);
        if jxp return JNULL;
        jt7 = jr_send(jt2, Z_jm__update_2, JV.[jt4, jt6]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ALREADY__THERE);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__removeWaypoint_2, JV.[v_l__waypointLayer, jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__runWaypointPathTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypointLayer: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_runningWaypointPathList];
    jt2 = jr_send(jthis, Z_jm__setWaypointPathsList_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("Should never be running here"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setRunning_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setUnitLayer_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setTargetLayer_1, JV.[v_l__waypointLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pathFindingThreadPool);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__waypointPathRunnable);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__removeWaypoint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__waypointLayer: JV = a1;
    v_l__reason: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__removeWaypoint_4, JV.[jt3, jthis, v_l__waypointLayer, v_l__reason]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__waypointLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__removeWaypointList_3, JV.[jt3, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    if jr_jeq(jt1, v_l__waypointLayer) {
        jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__removeWaypointClear_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__clearTarget_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__clearTarget_0 :: (jthis: JV) -> JV {
    v_l__MAX: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__clearTarget_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTrackingWaypoint_1, JV.[jB(false)]);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    v_l__MAX = jt1;
    jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, JV.[v_l__MAX]);
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getTrackingEvent_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__index: JV;
    v_l__layerInterface: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        return jB(true);
    }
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
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__isWaypointListEmptyOrOnlyTargets_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            return jB(false);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcUnitWaypointBehavior2_m_jm__isCloseRange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__targetDistance: JV = a2;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__closeRange);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__targetDistance, jt3);
    if jxp return JNULL;
    return jB(jb1);
}
i_JcUnitWaypointBehavior2_m_jm__isInSensorRange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__targetDistance: JV = a2;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__sensorRange);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__targetDistance, jt3);
    if jxp return JNULL;
    return jB(jb1);
}
i_JcUnitWaypointBehavior2_m_jm__getCurrentTargetingStateString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if jxp return JNULL;
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__LAYER];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" with ")]);
        if jxp return JNULL;
        jt1 = jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior2_m_jm__addWaypointFromUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__advancedRTSGameLayer, JNULL) && !(jr_inst(v_l__advancedRTSGameLayer, "JcAdvancedRTSGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__addWaypointFromUser_1, JV.[v_l__advancedRTSGameLayer]);
        if jxp return JNULL;
        return jt1;
    }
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
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__addWaypointFromUser_2, JV.[jt3, v_l__advancedRTSGameLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__targetList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__advancedRTSGameLayer]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__clearTarget_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__addBuildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__allbinaryLayer, JNULL) && !(jr_inst(v_l__allbinaryLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__cellPosition, JNULL) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__addBuildingChase_2, JV.[v_l__allbinaryLayer, v_l__cellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__buildingSteeringVisitor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__contains_1, JV.[v_l__allbinaryLayer]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = jr_getf(jthis, Q_f__buildingSteeringVisitor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__allbinaryLayer]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__buildingSteeringVisitor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPositionList_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__cellPosition]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getSteeringVisitorList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__buildingSteeringVisitor);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__contains_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = jr_send(jthis, Z_jm__getSteeringVisitorList_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__buildingSteeringVisitor);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUnitWaypointBehavior2_m_jm__buildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__buildingChase_2, JV.[v_l__allbinaryLayer, v_l__cellPosition]);
    if jxp return JNULL;
    return jt2;
}
s_JcUnitWaypointBehavior2_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE] = jr_s("Target Distance");
    jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__LAYER] = jr_s("Target Layer");
    return JNULL;
}

//@class JcUnitWaypointBehavior2_BuildingSteeringVisitor class
//@sel Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__getPositionList_0
//@fld Q_f__positionList
jsv_JcUnitWaypointBehavior2__BuildingSteeringVisitor: [1] JV;
jsd_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: () {
}
jci_JcUnitWaypointBehavior2__BuildingSteeringVisitor: bool;
jcf_JcUnitWaypointBehavior2__BuildingSteeringVisitor: bool;
jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor: *JDesc;
jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: () -> *JDesc {
    if jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor return jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor;
    d := jr_desc_new("JcUnitWaypointBehavior2_BuildingSteeringVisitor", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointBehavior2__BuildingSteeringVisitor, jdisp_JcUnitWaypointBehavior2__BuildingSteeringVisitor, jnewi_JcUnitWaypointBehavior2__BuildingSteeringVisitor);
    jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor = d;
    jr_set_super(d, jdesc_JcSteeringVisitor());
    jr_add_slot(d, Q_f__positionList, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: () {
    s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0();
}
jnewi_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: () -> JV {
    return s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0();
}
jhas_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__getPositionList_0; return true;
    }
    return false;
}
jdisp_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0; return i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__getPositionList_0; return i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__getPositionList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitWaypointBehavior2__BuildingSteeringVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitWaypointBehavior2__BuildingSteeringVisitor {
        jr_init_failed(jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor());
        return JNULL;
    }
    if !jci_JcUnitWaypointBehavior2__BuildingSteeringVisitor {
        jci_JcUnitWaypointBehavior2__BuildingSteeringVisitor = true;
        jcb_JcUnitWaypointBehavior2__BuildingSteeringVisitor();
        if jxp {
            jcf_JcUnitWaypointBehavior2__BuildingSteeringVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor(), true);
    i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__logUtil: JV;
    v_l__allbinaryLayer: JV;
    v_l__cellPosition: JV;
    v_l__clear: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__allbinaryLayer = jt2;
            jt1 = jr_send(jthis, Z_jm__getPositionList_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__cellPosition = jt2;
            jt1 = jr_enc(jthis, "JcUnitWaypointBehavior2");
            jt2 = jr_send(jt1, Z_jm__buildingChase_2, JV.[v_l__allbinaryLayer, v_l__cellPosition]);
            if jxp break jty1;
            v_l__clear = jt2;
            if jr_tb(v_l__clear) {
                jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__positionList);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
                if jxp break jty1;
                jt1 = s_JcNullUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
                if jxp break jty1;
                return jt2;
            }
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__FALSE);
            if jxp break jty1;
            return jt2;
        }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jr_s("visit"), v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__getPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    return jt1;
}

