// Generated Code Do Not Modify

//@class JcWaypoint2LogHelper class
//@sel Z_jinit__JcWaypoint2LogHelper_0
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
jsv_JcWaypoint2LogHelper: [1] JV;
X_JcWaypoint2LogHelper_f_instance :: 0;
jck_X_JcWaypoint2LogHelper_f_instance :: false;
jsd_JcWaypoint2LogHelper :: () {
    jsv_JcWaypoint2LogHelper[0] = JNULL;
}
jci_JcWaypoint2LogHelper: bool;
jcf_JcWaypoint2LogHelper: bool;
jdc_JcWaypoint2LogHelper: *JDesc;
jdesc_JcWaypoint2LogHelper :: () -> *JDesc {
    if jdc_JcWaypoint2LogHelper return jdc_JcWaypoint2LogHelper;
    d := jr_desc_new("JcWaypoint2LogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypoint2LogHelper, jdisp_JcWaypoint2LogHelper, jnewi_JcWaypoint2LogHelper);
    jdc_JcWaypoint2LogHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWaypoint2LogHelper :: () {
    s_JcWaypoint2LogHelper_m_jclinit_0();
}
jnewi_JcWaypoint2LogHelper :: () -> JV {
    return s_JcWaypoint2LogHelper_m_jnew_0();
}
jhas_JcWaypoint2LogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypoint2LogHelper_0; return true;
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
jdisp_JcWaypoint2LogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypoint2LogHelper_0; return i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jthis);
        case Z_jm__initRange_3; return i_JcWaypoint2LogHelper_m_jm__initRange_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processPossibleTarget_6; return i_JcWaypoint2LogHelper_m_jm__processPossibleTarget_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__processSetTarget_4; return i_JcWaypoint2LogHelper_m_jm__processSetTarget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processPossibleTargetCloser_4; return i_JcWaypoint2LogHelper_m_jm__processPossibleTargetCloser_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setTarget_4; return i_JcWaypoint2LogHelper_m_jm__setTarget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setTargetPath_1; return i_JcWaypoint2LogHelper_m_jm__setTargetPath_1(jthis, a[0]);
        case Z_jm__setTargetPathIgnoreNewPath_2; return i_JcWaypoint2LogHelper_m_jm__setTargetPathIgnoreNewPath_2(jthis, a[0], a[1]);
        case Z_jm__processWaypoint_4; return i_JcWaypoint2LogHelper_m_jm__processWaypoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processWaypointTracked_2; return i_JcWaypoint2LogHelper_m_jm__processWaypointTracked_2(jthis, a[0], a[1]);
        case Z_jm__processWaypointTrackedVisit_2; return i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedVisit_2(jthis, a[0], a[1]);
        case Z_jm__processWaypointTrackedWithoutProgress_2; return i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedWithoutProgress_2(jthis, a[0], a[1]);
        case Z_jm__wander_1; return i_JcWaypoint2LogHelper_m_jm__wander_1(jthis, a[0]);
        case Z_jm__targetDestroyed_1; return i_JcWaypoint2LogHelper_m_jm__targetDestroyed_1(jthis, a[0]);
        case Z_jm__processTargeting_3; return i_JcWaypoint2LogHelper_m_jm__processTargeting_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processTargetingNonWayPoint_3; return i_JcWaypoint2LogHelper_m_jm__processTargetingNonWayPoint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeWaypoint_4; return i_JcWaypoint2LogHelper_m_jm__removeWaypoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__removeWaypointList_3; return i_JcWaypoint2LogHelper_m_jm__removeWaypointList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeWaypointClear_1; return i_JcWaypoint2LogHelper_m_jm__removeWaypointClear_1(jthis, a[0]);
        case Z_jm__clearTarget_1; return i_JcWaypoint2LogHelper_m_jm__clearTarget_1(jthis, a[0]);
        case Z_jm__addWaypointFromUser_2; return i_JcWaypoint2LogHelper_m_jm__addWaypointFromUser_2(jthis, a[0], a[1]);
        case Z_jm__targetMovedSoRetarget_1; return i_JcWaypoint2LogHelper_m_jm__targetMovedSoRetarget_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypoint2LogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypoint2LogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypoint2LogHelper[X_JcWaypoint2LogHelper_f_instance] = jt1;
    return JNULL;
}
s_JcWaypoint2LogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypoint2LogHelper {
        jr_init_failed(jdesc_JcWaypoint2LogHelper());
        return JNULL;
    }
    if !jci_JcWaypoint2LogHelper {
        jci_JcWaypoint2LogHelper = true;
        jcb_JcWaypoint2LogHelper();
        if jxp {
            jcf_JcWaypoint2LogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypoint2LogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypoint2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypoint2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypoint2LogHelper(), false);
    i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypoint2LogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypoint2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypoint2LogHelper[X_JcWaypoint2LogHelper_f_instance];
    return jt1;
}
i_JcWaypoint2LogHelper_m_jm__initRange_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__closeRange: JV = a2;
    v_l__sensorRange: JV = a3;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processPossibleTarget_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    v_l__isShorterThanCurrentTargetDistance: JV = a5;
    v_l__isCurrentTargetDestroyed: JV = a6;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processSetTarget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processPossibleTargetCloser_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__setTarget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__anotherTargetDistance: JV = a4;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__setTargetPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__setTargetPathIgnoreNewPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processWaypoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__targetLayer: JV = a3;
    v_l__size: JV = a4;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processWaypointTracked_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedVisit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedWithoutProgress_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__reason: JV = a2;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__wander_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__targetDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processTargeting_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__processTargetingNonWayPoint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__removeWaypoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__waypointLayer: JV = a3;
    v_l__reason: JV = a4;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__removeWaypointList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior2: JV = a2;
    v_l__list: JV = a3;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__removeWaypointClear_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__clearTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__addWaypointFromUser_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__advancedRTSGameLayer: JV = a2;
    return JNULL;
}
i_JcWaypoint2LogHelper_m_jm__targetMovedSoRetarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}

