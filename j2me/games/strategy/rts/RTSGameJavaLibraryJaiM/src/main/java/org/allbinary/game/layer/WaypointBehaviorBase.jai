// Generated Code Do Not Modify

//@class JcWaypointBehaviorBase class
//@sel Z_jinit__JcWaypointBehaviorBase_0
//@sel Z_jm__getName_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__processTick_1
//@sel Z_jm__getOwnedWaypointList_0
//@sel Z_jm__getWaypoint_0
//@sel Z_jm__setWaypoint_1
//@sel Z_jm__getSteeringVisitorList_0
//@sel Z_jm__getMovementLogicAsString_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__isInSensorRange_2
//@sel Z_jm__getCurrentTargetLayerInterface_0
//@sel Z_jm__getCurrentTargetingStateString_0
//@sel Z_jm__isTrackingWaypoint_0
//@sel Z_jm__getCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__getCurrentGeographicMapCellHistory_0
//@sel Z_jm__isWaypointOverridesAttacking_0
//@sel Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0
//@sel Z_jm__needToMove_0
//@sel Z_jm__setWaypointPathsList_1
//@sel Z_jm__getWaypointPathsList_0
//@sel Z_jm__setTarget_1
//@sel Z_jm__setTargetWithDistance_2
//@sel Z_jm__clearTarget_0
//@sel Z_jm__updatePathOnTargetMove_1
//@fld Q_f__ownedWaypointList
//@fld Q_f__waypointOverridesAttacking
//@fld Q_f__waypoint
//@fld Q_f__steeringVisitorList
jsv_JcWaypointBehaviorBase: [1] JV;
jsd_JcWaypointBehaviorBase :: () {
}
jci_JcWaypointBehaviorBase: bool;
jcf_JcWaypointBehaviorBase: bool;
jdc_JcWaypointBehaviorBase: *JDesc;
jdesc_JcWaypointBehaviorBase :: () -> *JDesc {
    if jdc_JcWaypointBehaviorBase return jdc_JcWaypointBehaviorBase;
    d := jr_desc_new("JcWaypointBehaviorBase", "org.allbinary.game.layer", "class", jhas_JcWaypointBehaviorBase, jdisp_JcWaypointBehaviorBase, jnewi_JcWaypointBehaviorBase);
    jdc_JcWaypointBehaviorBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTickableInterface");
    jr_add_slot(d, Q_f__ownedWaypointList, JNULL);
    jr_add_slot(d, Q_f__waypointOverridesAttacking, jB(false));
    jr_add_slot(d, Q_f__waypoint, JNULL);
    jr_add_slot(d, Q_f__steeringVisitorList, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointBehaviorBase :: () {
    s_JcWaypointBehaviorBase_m_jclinit_0();
}
jnewi_JcWaypointBehaviorBase :: () -> JV {
    return s_JcWaypointBehaviorBase_m_jnew_0();
}
jhas_JcWaypointBehaviorBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointBehaviorBase_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__getOwnedWaypointList_0; return true;
        case Z_jm__getWaypoint_0; return true;
        case Z_jm__setWaypoint_1; return true;
        case Z_jm__getSteeringVisitorList_0; return true;
        case Z_jm__getMovementLogicAsString_0; return true;
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return true;
        case Z_jm__isInSensorRange_2; return true;
        case Z_jm__getCurrentTargetLayerInterface_0; return true;
        case Z_jm__getCurrentTargetingStateString_0; return true;
        case Z_jm__isTrackingWaypoint_0; return true;
        case Z_jm__getCurrentPathGeographicMapCellPosition_0; return true;
        case Z_jm__getCurrentGeographicMapCellHistory_0; return true;
        case Z_jm__isWaypointOverridesAttacking_0; return true;
        case Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0; return true;
        case Z_jm__needToMove_0; return true;
        case Z_jm__setWaypointPathsList_1; return true;
        case Z_jm__getWaypointPathsList_0; return true;
        case Z_jm__setTarget_1; return true;
        case Z_jm__setTargetWithDistance_2; return true;
        case Z_jm__clearTarget_0; return true;
        case Z_jm__updatePathOnTargetMove_1; return true;
    }
    return false;
}
jdisp_JcWaypointBehaviorBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointBehaviorBase_0; return i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jthis);
        case Z_jm__getName_0; return i_JcWaypointBehaviorBase_m_jm__getName_0(jthis);
        case Z_jm__isRunning_0; return i_JcWaypointBehaviorBase_m_jm__isRunning_0(jthis);
        case Z_jm__processTick_1; return i_JcWaypointBehaviorBase_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__getOwnedWaypointList_0; return i_JcWaypointBehaviorBase_m_jm__getOwnedWaypointList_0(jthis);
        case Z_jm__getWaypoint_0; return i_JcWaypointBehaviorBase_m_jm__getWaypoint_0(jthis);
        case Z_jm__setWaypoint_1; return i_JcWaypointBehaviorBase_m_jm__setWaypoint_1(jthis, a[0]);
        case Z_jm__getSteeringVisitorList_0; return i_JcWaypointBehaviorBase_m_jm__getSteeringVisitorList_0(jthis);
        case Z_jm__getMovementLogicAsString_0; return i_JcWaypointBehaviorBase_m_jm__getMovementLogicAsString_0(jthis);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcWaypointBehaviorBase_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__isInSensorRange_2; return i_JcWaypointBehaviorBase_m_jm__isInSensorRange_2(jthis, a[0], a[1]);
        case Z_jm__getCurrentTargetLayerInterface_0; return i_JcWaypointBehaviorBase_m_jm__getCurrentTargetLayerInterface_0(jthis);
        case Z_jm__getCurrentTargetingStateString_0; return i_JcWaypointBehaviorBase_m_jm__getCurrentTargetingStateString_0(jthis);
        case Z_jm__isTrackingWaypoint_0; return i_JcWaypointBehaviorBase_m_jm__isTrackingWaypoint_0(jthis);
        case Z_jm__getCurrentPathGeographicMapCellPosition_0; return i_JcWaypointBehaviorBase_m_jm__getCurrentPathGeographicMapCellPosition_0(jthis);
        case Z_jm__getCurrentGeographicMapCellHistory_0; return i_JcWaypointBehaviorBase_m_jm__getCurrentGeographicMapCellHistory_0(jthis);
        case Z_jm__isWaypointOverridesAttacking_0; return i_JcWaypointBehaviorBase_m_jm__isWaypointOverridesAttacking_0(jthis);
        case Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0; return i_JcWaypointBehaviorBase_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(jthis);
        case Z_jm__needToMove_0; return i_JcWaypointBehaviorBase_m_jm__needToMove_0(jthis);
        case Z_jm__setWaypointPathsList_1; return i_JcWaypointBehaviorBase_m_jm__setWaypointPathsList_1(jthis, a[0]);
        case Z_jm__getWaypointPathsList_0; return i_JcWaypointBehaviorBase_m_jm__getWaypointPathsList_0(jthis);
        case Z_jm__setTarget_1; return i_JcWaypointBehaviorBase_m_jm__setTarget_1(jthis, a[0]);
        case Z_jm__setTargetWithDistance_2; return i_JcWaypointBehaviorBase_m_jm__setTargetWithDistance_2(jthis, a[0], a[1]);
        case Z_jm__clearTarget_0; return i_JcWaypointBehaviorBase_m_jm__clearTarget_0(jthis);
        case Z_jm__updatePathOnTargetMove_1; return i_JcWaypointBehaviorBase_m_jm__updatePathOnTargetMove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointBehaviorBase :: () -> JV {
    return JNULL;
}
s_JcWaypointBehaviorBase_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointBehaviorBase {
        jr_init_failed(jdesc_JcWaypointBehaviorBase());
        return JNULL;
    }
    if !jci_JcWaypointBehaviorBase {
        jci_JcWaypointBehaviorBase = true;
        jcb_JcWaypointBehaviorBase();
        if jxp {
            jcf_JcWaypointBehaviorBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointBehaviorBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointBehaviorBase(), false);
    i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointOverridesAttacking, jB(true));
    if jxp return JNULL;
    #if !jck_X_JcWaypointBase_f_NULL__WAYPOINT__BASE {
        jss_JcWaypointBase();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWaypointBase[X_JcWaypointBase_f_NULL__WAYPOINT__BASE];
    jr_setf(jthis, Q_f__waypoint, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__steeringVisitorList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownedWaypointList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcWaypointBehaviorBase_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcWaypointBehaviorBase_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getOwnedWaypointList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ownedWaypointList);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBehaviorBase_m_jm__getWaypoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypoint);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBehaviorBase_m_jm__setWaypoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypoint: JV = a1;
    jr_setf(jthis, Q_f__waypoint, v_l__waypoint);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getSteeringVisitorList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__steeringVisitorList);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBehaviorBase_m_jm__getMovementLogicAsString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__isInSensorRange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__targetDistance: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getCurrentTargetLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getCurrentTargetingStateString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__isTrackingWaypoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getCurrentPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getCurrentGeographicMapCellHistory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__isWaypointOverridesAttacking_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointOverridesAttacking);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBehaviorBase_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__needToMove_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__setWaypointPathsList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypointPathsList: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__getWaypointPathsList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__setTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__setTargetWithDistance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__anotherTargetDistance: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__clearTarget_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBehaviorBase_m_jm__updatePathOnTargetMove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reason: JV = a1;
    return JNULL;
}

