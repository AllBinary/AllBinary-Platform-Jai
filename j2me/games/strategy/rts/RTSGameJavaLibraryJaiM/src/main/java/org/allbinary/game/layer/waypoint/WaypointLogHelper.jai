// Generated Code Do Not Modify

//@class JcWaypointLogHelper class
//@sel Z_jinit__JcWaypointLogHelper_0
//@sel Z_jm__onWaypointEvent_2
//@sel Z_jm__addWaypointFromBuilding_2
//@sel Z_jm__addWaypointFromBuildingList_3
//@sel Z_jm__insertWaypoint_4
//@sel Z_jm__insertWaypointList_5
//@sel Z_jm__setRandomGeographicMapCellHistoryList_2
//@sel Z_jm__moveAwayFromBuilding_1
//@sel Z_jm__needToMove_2
//@sel Z_jm__setRandomGeographicMapCellHistory_1
//@sel Z_jm__setCurrentPathGeographicMapCellPosition_3
//@sel Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3
jsv_JcWaypointLogHelper: [1] JV;
X_JcWaypointLogHelper_f_instance :: 0;
jck_X_JcWaypointLogHelper_f_instance :: false;
jsd_JcWaypointLogHelper :: () {
    jsv_JcWaypointLogHelper[0] = JNULL;
}
jci_JcWaypointLogHelper: bool;
jcf_JcWaypointLogHelper: bool;
jdc_JcWaypointLogHelper: *JDesc;
jdesc_JcWaypointLogHelper :: () -> *JDesc {
    if jdc_JcWaypointLogHelper return jdc_JcWaypointLogHelper;
    d := jr_desc_new("JcWaypointLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointLogHelper, jdisp_JcWaypointLogHelper, jnewi_JcWaypointLogHelper);
    jdc_JcWaypointLogHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWaypointLogHelper :: () {
    s_JcWaypointLogHelper_m_jclinit_0();
}
jnewi_JcWaypointLogHelper :: () -> JV {
    return s_JcWaypointLogHelper_m_jnew_0();
}
jhas_JcWaypointLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointLogHelper_0; return true;
        case Z_jm__onWaypointEvent_2; return true;
        case Z_jm__addWaypointFromBuilding_2; return true;
        case Z_jm__addWaypointFromBuildingList_3; return true;
        case Z_jm__insertWaypoint_4; return true;
        case Z_jm__insertWaypointList_5; return true;
        case Z_jm__setRandomGeographicMapCellHistoryList_2; return true;
        case Z_jm__moveAwayFromBuilding_1; return true;
        case Z_jm__needToMove_2; return true;
        case Z_jm__setRandomGeographicMapCellHistory_1; return true;
        case Z_jm__setCurrentPathGeographicMapCellPosition_3; return true;
        case Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3; return true;
    }
    return false;
}
jdisp_JcWaypointLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointLogHelper_0; return i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jthis);
        case Z_jm__onWaypointEvent_2; return i_JcWaypointLogHelper_m_jm__onWaypointEvent_2(jthis, a[0], a[1]);
        case Z_jm__addWaypointFromBuilding_2; return i_JcWaypointLogHelper_m_jm__addWaypointFromBuilding_2(jthis, a[0], a[1]);
        case Z_jm__addWaypointFromBuildingList_3; return i_JcWaypointLogHelper_m_jm__addWaypointFromBuildingList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__insertWaypoint_4; return i_JcWaypointLogHelper_m_jm__insertWaypoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__insertWaypointList_5; return i_JcWaypointLogHelper_m_jm__insertWaypointList_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setRandomGeographicMapCellHistoryList_2; return i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(jthis, a[0], a[1]);
        case Z_jm__moveAwayFromBuilding_1; return i_JcWaypointLogHelper_m_jm__moveAwayFromBuilding_1(jthis, a[0]);
        case Z_jm__needToMove_2; return i_JcWaypointLogHelper_m_jm__needToMove_2(jthis, a[0], a[1]);
        case Z_jm__setRandomGeographicMapCellHistory_1; return i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__setCurrentPathGeographicMapCellPosition_3; return i_JcWaypointLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3; return i_JcWaypointLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypointLogHelper[X_JcWaypointLogHelper_f_instance] = jt1;
    return JNULL;
}
s_JcWaypointLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointLogHelper {
        jr_init_failed(jdesc_JcWaypointLogHelper());
        return JNULL;
    }
    if !jci_JcWaypointLogHelper {
        jci_JcWaypointLogHelper = true;
        jcb_JcWaypointLogHelper();
        if jxp {
            jcf_JcWaypointLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointLogHelper(), false);
    i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointLogHelper[X_JcWaypointLogHelper_f_instance];
    return jt1;
}
i_JcWaypointLogHelper_m_jm__onWaypointEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__advancedRTSGameLayer: JV = a2;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__addWaypointFromBuilding_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__advancedRTSGameLayer: JV = a2;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__addWaypointFromBuildingList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__advancedRTSGameLayer: JV = a2;
    v_l__list: JV = a3;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__insertWaypoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__index: JV = a2;
    v_l__rtsLayer: JV = a3;
    v_l__waypointName: JV = a4;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__insertWaypointList_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__index: JV = a2;
    v_l__rtsLayer: JV = a3;
    v_l__waypointName: JV = a4;
    v_l__list: JV = a5;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__pathsList: JV = a2;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__moveAwayFromBuilding_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__needToMove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior: JV = a2;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__existingCurrentPathGeographicMapCellPosition: JV = a2;
    v_l__currentPathGeographicMapCellPosition: JV = a3;
    return JNULL;
}
i_JcWaypointLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__existingNextUnvisitedPathGeographicMapCellPosition: JV = a2;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV = a3;
    return JNULL;
}

