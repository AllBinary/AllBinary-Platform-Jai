// Generated Code Do Not Modify

//@class JcWaypointSelectedLogHelper class
//@sel Z_jinit__JcWaypointSelectedLogHelper_0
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
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__stringUtil
jsv_JcWaypointSelectedLogHelper: [1] JV;
X_JcWaypointSelectedLogHelper_f_instanceC :: 0;
jck_X_JcWaypointSelectedLogHelper_f_instanceC :: false;
jsd_JcWaypointSelectedLogHelper :: () {
    jsv_JcWaypointSelectedLogHelper[0] = JNULL;
}
jci_JcWaypointSelectedLogHelper: bool;
jcf_JcWaypointSelectedLogHelper: bool;
jdc_JcWaypointSelectedLogHelper: *JDesc;
jdesc_JcWaypointSelectedLogHelper :: () -> *JDesc {
    if jdc_JcWaypointSelectedLogHelper return jdc_JcWaypointSelectedLogHelper;
    d := jr_desc_new("JcWaypointSelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointSelectedLogHelper, jdisp_JcWaypointSelectedLogHelper, jnewi_JcWaypointSelectedLogHelper);
    jdc_JcWaypointSelectedLogHelper = d;
    jr_set_super(d, jdesc_JcWaypointLogHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointSelectedLogHelper :: () {
    s_JcWaypointSelectedLogHelper_m_jclinit_0();
}
jnewi_JcWaypointSelectedLogHelper :: () -> JV {
    return s_JcWaypointSelectedLogHelper_m_jnew_0();
}
jhas_JcWaypointSelectedLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointSelectedLogHelper_0; return true;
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
jdisp_JcWaypointSelectedLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointSelectedLogHelper_0; return i_JcWaypointSelectedLogHelper_m_jinit__JcWaypointSelectedLogHelper_0(jthis);
        case Z_jm__onWaypointEvent_2; return i_JcWaypointSelectedLogHelper_m_jm__onWaypointEvent_2(jthis, a[0], a[1]);
        case Z_jm__addWaypointFromBuilding_2; return i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuilding_2(jthis, a[0], a[1]);
        case Z_jm__addWaypointFromBuildingList_3; return i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuildingList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__insertWaypoint_4; return i_JcWaypointSelectedLogHelper_m_jm__insertWaypoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__insertWaypointList_5; return i_JcWaypointSelectedLogHelper_m_jm__insertWaypointList_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setRandomGeographicMapCellHistoryList_2; return i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(jthis, a[0], a[1]);
        case Z_jm__moveAwayFromBuilding_1; return i_JcWaypointSelectedLogHelper_m_jm__moveAwayFromBuilding_1(jthis, a[0]);
        case Z_jm__needToMove_2; return i_JcWaypointSelectedLogHelper_m_jm__needToMove_2(jthis, a[0], a[1]);
        case Z_jm__setRandomGeographicMapCellHistory_1; return i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__setCurrentPathGeographicMapCellPosition_3; return i_JcWaypointSelectedLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3; return i_JcWaypointSelectedLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointSelectedLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcWaypointSelectedLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypointSelectedLogHelper[X_JcWaypointSelectedLogHelper_f_instanceC] = jt1;
    return JNULL;
}
s_JcWaypointSelectedLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointSelectedLogHelper {
        jr_init_failed(jdesc_JcWaypointSelectedLogHelper());
        return JNULL;
    }
    if !jci_JcWaypointSelectedLogHelper {
        jci_JcWaypointSelectedLogHelper = true;
        jcb_JcWaypointSelectedLogHelper();
        if jxp {
            jcf_JcWaypointSelectedLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointSelectedLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointSelectedLogHelper(), false);
    i_JcWaypointSelectedLogHelper_m_jinit__JcWaypointSelectedLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointSelectedLogHelper_m_jinit__JcWaypointSelectedLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointSelectedLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointSelectedLogHelper[X_JcWaypointSelectedLogHelper_f_instanceC];
    return jt1;
}
i_JcWaypointSelectedLogHelper_m_jm__onWaypointEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" onWaypointEvent: ")]);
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
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("onWaypointEvent")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuilding_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Adding Waypoint: ")]);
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
i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuildingList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__advancedRTSGameLayer: JV = a2;
    v_l__list: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__list, JNULL) && !(jr_inst(v_l__list, "JcBasicArrayList"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__addWaypointFromBuildingList_3, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__advancedRTSGameLayer, v_l__list]);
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
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: onWaypointEvent")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__insertWaypoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__index: JV = a2;
    v_l__rtsLayer: JV = a3;
    v_l__waypointName: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__rtsLayer, JNULL) && !(jr_inst(v_l__rtsLayer, "JcCollidableDestroyableDamageableLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__insertWaypoint_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__index, v_l__rtsLayer, v_l__waypointName]);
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__waypointName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Insert: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" for Waypoint: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: insertWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__insertWaypointList_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__index: JV = a2;
    v_l__rtsLayer: JV = a3;
    v_l__waypointName: JV = a4;
    v_l__list: JV = a5;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__rtsLayer, JNULL) && !(jr_inst(v_l__rtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__list, JNULL) && !(jr_inst(v_l__list, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__insertWaypointList_5, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__index, v_l__rtsLayer, v_l__waypointName, v_l__list]);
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__waypointName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Insert: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, JV.[]);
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
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: insertWaypoint")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__pathsList: JV = a2;
    v_l__size: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__pathsList, JNULL) && !(jr_inst(v_l__pathsList, "JcBasicArrayList"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__setRandomGeographicMapCellHistoryList_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__pathsList]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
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
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" -> ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__pathsList]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: setRandomGeographicMapCellHistory")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__moveAwayFromBuilding_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Trying to move away from building")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("selected: moveAwayFromBuilding")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__needToMove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__unitWaypointBehavior: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__unitWaypointBehavior, JNULL) && !(jr_inst(v_l__unitWaypointBehavior, "JcWaypointBehaviorBase"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__needToMove_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__unitWaypointBehavior, Z_jm__getMovementLogicAsString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("needToMove")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" pathsList is null")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("setRandomGeographicMapCellHistory")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__existingCurrentPathGeographicMapCellPosition: JV = a2;
    v_l__currentPathGeographicMapCellPosition: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if ((!jr_jeq(v_l__existingCurrentPathGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__existingCurrentPathGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__currentPathGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__currentPathGeographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__setCurrentPathGeographicMapCellPosition_3, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__existingCurrentPathGeographicMapCellPosition, v_l__currentPathGeographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    if jr_jeq(v_l__existingCurrentPathGeographicMapCellPosition, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" currentPathGeographicMapCellPosition: ")]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__currentPathGeographicMapCellPosition]);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("setCurrentPathGeographicMapCellPosition")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypointSelectedLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__existingNextUnvisitedPathGeographicMapCellPosition: JV = a2;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if ((!jr_jeq(v_l__existingNextUnvisitedPathGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__existingNextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__nextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointLogHelper(), Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__existingNextUnvisitedPathGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    if !jr_jeq(v_l__existingNextUnvisitedPathGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" nextUnvisitedPathGeographicMapCellPosition: ")]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__nextUnvisitedPathGeographicMapCellPosition]);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("setNextUnvisitedPathGeographicMapCellPosition")]);
        if jxp return JNULL;
    }
    return JNULL;
}

