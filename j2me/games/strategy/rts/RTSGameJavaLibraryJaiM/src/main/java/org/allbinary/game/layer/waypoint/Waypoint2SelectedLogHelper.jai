// Generated Code Do Not Modify

//@class JcWaypoint2SelectedLogHelper class
//@sel Z_jinit__JcWaypoint2SelectedLogHelper_0
//@sel Z_jm__initRange_3
//@sel Z_jm__processPossibleTarget_6
//@sel Z_jm__processSetTarget_4
//@sel Z_jm__processPossibleTargetCloser_4
//@sel Z_jm__setTarget_4
//@sel Z_jm__setTargetPath_1
//@sel Z_jm__setTargetPathIgnoreNewPath_2
//@sel Z_jm__processWaypoint_4
//@sel Z_jm__processWaypointTracked_2
//@sel Z_jm__processWaypointTrackedVisit_2
//@sel Z_jm__processWaypointTrackedWithoutProgress_2
//@sel Z_jm__wander_1
//@sel Z_jm__targetDestroyed_1
//@sel Z_jm__processTargeting_3
//@sel Z_jm__processTargetingNonWayPoint_3
//@sel Z_jm__removeWaypoint_4
//@sel Z_jm__removeWaypointList_3
//@sel Z_jm__removeWaypointClear_1
//@sel Z_jm__clearTarget_1
//@sel Z_jm__addWaypointFromUser_2
//@sel Z_jm__targetMovedSoRetarget_1
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__positionStrings
//@fld Q_f__stringUtil
//@fld Q_f__ENEMY__POSSIBLE__TARGET
//@fld Q_f__CLOSE__RANGE
//@fld Q_f__SENSOR__RANGE
//@fld Q_f__ONLY__TARGETS
//@fld Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE
//@fld Q_f__CURRENT__TARGET__DESTROYED
//@fld Q_f__CURRENT__TARGET__NOT__AVAILABLE
//@fld Q_f__PROCESS__POSSIBLE__TARGET
jsv_JcWaypoint2SelectedLogHelper: [1] JV;
X_JcWaypoint2SelectedLogHelper_f_instanceC :: 0;
jck_X_JcWaypoint2SelectedLogHelper_f_instanceC :: false;
jsd_JcWaypoint2SelectedLogHelper :: () {
    jsv_JcWaypoint2SelectedLogHelper[0] = JNULL;
}
jci_JcWaypoint2SelectedLogHelper: bool;
jcf_JcWaypoint2SelectedLogHelper: bool;
jdc_JcWaypoint2SelectedLogHelper: *JDesc;
jdesc_JcWaypoint2SelectedLogHelper :: () -> *JDesc {
    if jdc_JcWaypoint2SelectedLogHelper return jdc_JcWaypoint2SelectedLogHelper;
    d := jr_desc_new("JcWaypoint2SelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypoint2SelectedLogHelper, jdisp_JcWaypoint2SelectedLogHelper, jnewi_JcWaypoint2SelectedLogHelper);
    jdc_JcWaypoint2SelectedLogHelper = d;
    jr_set_super(d, jdesc_JcWaypoint2LogHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__positionStrings, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__ENEMY__POSSIBLE__TARGET, JNULL);
    jr_add_slot(d, Q_f__CLOSE__RANGE, JNULL);
    jr_add_slot(d, Q_f__SENSOR__RANGE, JNULL);
    jr_add_slot(d, Q_f__ONLY__TARGETS, JNULL);
    jr_add_slot(d, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE, JNULL);
    jr_add_slot(d, Q_f__CURRENT__TARGET__DESTROYED, JNULL);
    jr_add_slot(d, Q_f__CURRENT__TARGET__NOT__AVAILABLE, JNULL);
    jr_add_slot(d, Q_f__PROCESS__POSSIBLE__TARGET, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypoint2SelectedLogHelper :: () {
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
}
jnewi_JcWaypoint2SelectedLogHelper :: () -> JV {
    return s_JcWaypoint2SelectedLogHelper_m_jnew_0();
}
jhas_JcWaypoint2SelectedLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypoint2SelectedLogHelper_0; return true;
        case Z_jm__initRange_3; return true;
        case Z_jm__processPossibleTarget_6; return true;
        case Z_jm__processSetTarget_4; return true;
        case Z_jm__processPossibleTargetCloser_4; return true;
        case Z_jm__setTarget_4; return true;
        case Z_jm__setTargetPath_1; return true;
        case Z_jm__setTargetPathIgnoreNewPath_2; return true;
        case Z_jm__processWaypoint_4; return true;
        case Z_jm__processWaypointTracked_2; return true;
        case Z_jm__processWaypointTrackedVisit_2; return true;
        case Z_jm__processWaypointTrackedWithoutProgress_2; return true;
        case Z_jm__wander_1; return true;
        case Z_jm__targetDestroyed_1; return true;
        case Z_jm__processTargeting_3; return true;
        case Z_jm__processTargetingNonWayPoint_3; return true;
        case Z_jm__removeWaypoint_4; return true;
        case Z_jm__removeWaypointList_3; return true;
        case Z_jm__removeWaypointClear_1; return true;
        case Z_jm__clearTarget_1; return true;
        case Z_jm__addWaypointFromUser_2; return true;
        case Z_jm__targetMovedSoRetarget_1; return true;
    }
    return false;
}
jdisp_JcWaypoint2SelectedLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypoint2SelectedLogHelper_0; return i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(jthis);
        case Z_jm__initRange_3; return i_JcWaypoint2SelectedLogHelper_m_jm__initRange_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processPossibleTarget_6; return i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTarget_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__processSetTarget_4; return i_JcWaypoint2SelectedLogHelper_m_jm__processSetTarget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processPossibleTargetCloser_4; return i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTargetCloser_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setTarget_4; return i_JcWaypoint2SelectedLogHelper_m_jm__setTarget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setTargetPath_1; return i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPath_1(jthis, a[0]);
        case Z_jm__setTargetPathIgnoreNewPath_2; return i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPathIgnoreNewPath_2(jthis, a[0], a[1]);
        case Z_jm__processWaypoint_4; return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processWaypointTracked_2; return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTracked_2(jthis, a[0], a[1]);
        case Z_jm__processWaypointTrackedVisit_2; return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedVisit_2(jthis, a[0], a[1]);
        case Z_jm__processWaypointTrackedWithoutProgress_2; return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedWithoutProgress_2(jthis, a[0], a[1]);
        case Z_jm__wander_1; return i_JcWaypoint2SelectedLogHelper_m_jm__wander_1(jthis, a[0]);
        case Z_jm__targetDestroyed_1; return i_JcWaypoint2SelectedLogHelper_m_jm__targetDestroyed_1(jthis, a[0]);
        case Z_jm__processTargeting_3; return i_JcWaypoint2SelectedLogHelper_m_jm__processTargeting_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processTargetingNonWayPoint_3; return i_JcWaypoint2SelectedLogHelper_m_jm__processTargetingNonWayPoint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeWaypoint_4; return i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__removeWaypointList_3; return i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeWaypointClear_1; return i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointClear_1(jthis, a[0]);
        case Z_jm__clearTarget_1; return i_JcWaypoint2SelectedLogHelper_m_jm__clearTarget_1(jthis, a[0]);
        case Z_jm__addWaypointFromUser_2; return i_JcWaypoint2SelectedLogHelper_m_jm__addWaypointFromUser_2(jthis, a[0], a[1]);
        case Z_jm__targetMovedSoRetarget_1; return i_JcWaypoint2SelectedLogHelper_m_jm__targetMovedSoRetarget_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypoint2SelectedLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypoint2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcWaypoint2SelectedLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypoint2SelectedLogHelper[X_JcWaypoint2SelectedLogHelper_f_instanceC] = jt1;
    return JNULL;
}
s_JcWaypoint2SelectedLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypoint2SelectedLogHelper {
        jr_init_failed(jdesc_JcWaypoint2SelectedLogHelper());
        return JNULL;
    }
    if !jci_JcWaypoint2SelectedLogHelper {
        jci_JcWaypoint2SelectedLogHelper = true;
        jcb_JcWaypoint2SelectedLogHelper();
        if jxp {
            jcf_JcWaypoint2SelectedLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypoint2SelectedLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypoint2SelectedLogHelper(), false);
    i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENEMY__POSSIBLE__TARGET, jr_s(" Enemy Possible Target: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSE__RANGE, jr_s("closeRange: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SENSOR__RANGE, jr_s(" sensorRange: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONLY__TARGETS, jr_s(" Only Targets: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE, jr_s(" isShorterThanCurrentTargetDistance: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENT__TARGET__DESTROYED, jr_s(" isCurrentTargetDestroyed: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENT__TARGET__NOT__AVAILABLE, jr_s(" isCurrentTargetNotAvailable: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__POSSIBLE__TARGET, jr_s("selected: processPossibleTarget1"));
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypoint2SelectedLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypoint2SelectedLogHelper[X_JcWaypoint2SelectedLogHelper_f_instanceC];
    return jt1;
}
i_JcWaypoint2SelectedLogHelper_m_jm__initRange_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__closeRange: JV = a2;
    v_l__sensorRange: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CLOSE__RANGE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__closeRange]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SENSOR__RANGE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__sensorRange]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: initRange")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTarget_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    v_l__isShorterThanCurrentTargetDistance: JV = a5;
    v_l__isCurrentTargetDestroyed: JV = a6;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processPossibleTarget_6, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance, v_l__isShorterThanCurrentTargetDistance, v_l__isCurrentTargetDestroyed]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointListEmptyOrOnlyTargets_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__isInSensorRange_2, JV.[v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__ONLY__TARGETS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointListEmptyOrOnlyTargets_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isShorterThanCurrentTargetDistance]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__CURRENT__TARGET__DESTROYED);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isCurrentTargetDestroyed]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__CURRENT__TARGET__NOT__AVAILABLE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jB(jr_jeq(jt1, JNULL))]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__PROCESS__POSSIBLE__TARGET);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processSetTarget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processSetTarget_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ENEMY__POSSIBLE__TARGET);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" anotherTargetDistance: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__anotherTargetDistance]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processPossibleTarget2")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTargetCloser_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processPossibleTargetCloser_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ENEMY__POSSIBLE__TARGET);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" anotherTargetDistance: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__anotherTargetDistance]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processPossibleTarget3")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__setTarget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__setTarget_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" targeting: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" at: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__anotherTargetDistance]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" instead of: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: setTarget")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Target Destroyed"), jthis, jr_s("selected: setTargetPath")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPathIgnoreNewPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__setTargetPathIgnoreNewPath_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Set Path To Target: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: setTargetPath")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processWaypoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__targetLayer: JV = a3;
    v_l__size: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypoint_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__targetLayer, v_l__size]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Size: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Waypoint: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__targetLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Target: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isTrackingWaypoint: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isTrackingWaypoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" WaypointOverridesAttacking: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointOverridesAttacking_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTracked_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__waypointBehaviorBase: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__waypointBehaviorBase, JNULL) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypointTracked_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" currentPathGeographicMapCellPosition: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" nextUnvisitedPathGeographicMapCellPosition: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Tracked: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentGeographicMapCellHistory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getTracked_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__toString_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedVisit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypointTrackedVisit_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Visited: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedWithoutProgress_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__reason: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__reason]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("turnTo")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__wander_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("wander")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__targetDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Target Destroyed")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("selected: processTargeting")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processTargeting_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DX__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DY__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processTargeting")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__processTargetingNonWayPoint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Targeting Non Waypoint ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DX__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DY__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: processTargeting")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__waypointLayer: JV = a3;
    v_l__reason: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__unitWaypointBehavior2, JNULL) && !(jr_inst(v_l__unitWaypointBehavior2, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__removeWaypoint_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior2, v_l__waypointLayer, v_l__reason]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__unitWaypointBehavior2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" remove: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__waypointLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" because: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__reason]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: removeWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__list: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__unitWaypointBehavior2, JNULL) && !(jr_inst(v_l__unitWaypointBehavior2, "JcWaypointBehaviorBase"))) || (!jr_jeq(v_l__list, JNULL) && !(jr_inst(v_l__list, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__removeWaypointList_3, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior2, v_l__list]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__unitWaypointBehavior2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Waypoints: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__list]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: removeWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointClear_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Clearing removed waypoint")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("selected: removeWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__clearTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Cleared Target")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("selected: clearTarget")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__addWaypointFromUser_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__advancedRTSGameLayer: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Adding Waypoint to Selected: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" With Parent: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: onWaypointEvent")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint2SelectedLogHelper_m_jm__targetMovedSoRetarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" - target moved so retargeting")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("turnTo")]);
    if jxp return JNULL;
    return JNULL;
}

