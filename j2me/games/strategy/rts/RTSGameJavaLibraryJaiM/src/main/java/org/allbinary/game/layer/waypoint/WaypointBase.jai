// Generated Code Do Not Modify

//@class JcWaypointBase class
//@sel Z_jinit__JcWaypointBase_1
//@sel Z_jm__getSound_0
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__getConnectedWaypointList_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__getPathFindingInfo_1
//@sel Z_jm__getPathsList_3
//@sel Z_jm__getPathsListRunnable_1
//@sel Z_jm__getPathsListFromCacheOnly_1
//@sel Z_jm__visit_1
//@sel Z_jm__reset_0
//@sel Z_jm__getType_0
//@fld Q_f__connectedWaypointList
//@fld Q_f__sound
//@fld Q_f__allBinaryGameLayerManagerP
jsv_JcWaypointBase: [1] JV;
X_JcWaypointBase_f_NULL__WAYPOINT__BASE :: 0;
jck_X_JcWaypointBase_f_NULL__WAYPOINT__BASE :: false;
jsd_JcWaypointBase :: () {
    jsv_JcWaypointBase[0] = JNULL;
}
jci_JcWaypointBase: bool;
jcf_JcWaypointBase: bool;
jdc_JcWaypointBase: *JDesc;
jdesc_JcWaypointBase :: () -> *JDesc {
    if jdc_JcWaypointBase return jdc_JcWaypointBase;
    d := jr_desc_new("JcWaypointBase", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointBase, jdisp_JcWaypointBase, jr_no_new_instance);
    jdc_JcWaypointBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_add_slot(d, Q_f__connectedWaypointList, JNULL);
    jr_add_slot(d, Q_f__sound, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameLayerManagerP, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointBase :: () {
    s_JcWaypointBase_m_jclinit_0();
}
jhas_JcWaypointBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointBase_1; return true;
        case Z_jm__getSound_0; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__getConnectedWaypointList_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__getPathFindingInfo_1; return true;
        case Z_jm__getPathsList_3; return true;
        case Z_jm__getPathsListRunnable_1; return true;
        case Z_jm__getPathsListFromCacheOnly_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcWaypointBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointBase_1; return i_JcWaypointBase_m_jinit__JcWaypointBase_1(jthis, a[0]);
        case Z_jm__getSound_0; return i_JcWaypointBase_m_jm__getSound_0(jthis);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcWaypointBase_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__getConnectedWaypointList_0; return i_JcWaypointBase_m_jm__getConnectedWaypointList_0(jthis);
        case Z_jm__onEvent_1; return i_JcWaypointBase_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__getPathFindingInfo_1; return i_JcWaypointBase_m_jm__getPathFindingInfo_1(jthis, a[0]);
        case Z_jm__getPathsList_3; return i_JcWaypointBase_m_jm__getPathsList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPathsListRunnable_1; return i_JcWaypointBase_m_jm__getPathsListRunnable_1(jthis, a[0]);
        case Z_jm__getPathsListFromCacheOnly_1; return i_JcWaypointBase_m_jm__getPathsListFromCacheOnly_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcWaypointBase_m_jm__visit_1(jthis, a[0]);
        case Z_jm__reset_0; return i_JcWaypointBase_m_jm__reset_0(jthis);
        case Z_jm__getType_0; return i_JcWaypointBase_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointBase :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcWaypointBase_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcWaypointBase[X_JcWaypointBase_f_NULL__WAYPOINT__BASE] = jt2;
    return JNULL;
}
s_JcWaypointBase_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointBase {
        jr_init_failed(jdesc_JcWaypointBase());
        return JNULL;
    }
    if !jci_JcWaypointBase {
        jci_JcWaypointBase = true;
        jcb_JcWaypointBase();
        if jxp {
            jcf_JcWaypointBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointBase_m_jnew_1 :: (a1: JV) -> JV {
    v_l__sound: JV = a1;
    jt1: JV;
    s_JcWaypointBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointBase(), false);
    i_JcWaypointBase_m_jinit__JcWaypointBase_1(jt1, v_l__sound);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBase_m_jinit__JcWaypointBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sound: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__connectedWaypointList, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sound, v_l__sound);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBase_m_jm__getSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sound);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBase_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBase_m_jm__getConnectedWaypointList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__connectedWaypointList);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointBase_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWaypointBase_m_jm__getPathFindingInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBase_m_jm__getPathsList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__multipassState: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBase_m_jm__getPathsListRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBase_m_jm__getPathsListFromCacheOnly_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointBase_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unitLayer: JV = a1;
    return JNULL;
}
i_JcWaypointBase_m_jm__reset_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcWaypointBase_m_jm__getType_0 :: (jthis: JV) -> JV {
    return jI(0);
}

