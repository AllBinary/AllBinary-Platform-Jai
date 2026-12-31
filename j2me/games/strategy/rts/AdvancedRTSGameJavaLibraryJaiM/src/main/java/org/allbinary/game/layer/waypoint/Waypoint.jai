// Generated Code Do Not Modify

//@class JcWaypoint class
//@sel Z_jinit__JcWaypoint_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__releaseCachedPaths_0
//@sel Z_jm__getPathsListFromCacheOnly_1
//@sel Z_jm__getPathsListRunnable_1
//@sel Z_jm__getEndGeographicMapCellPosition_1
//@sel Z_jm__createPaths_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__clearPaths_0
//@sel Z_jm__reset_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__ownerLayer
//@fld Q_f__endList
//@fld Q_f__paths
jsv_JcWaypoint: [1] JV;
jsd_JcWaypoint :: () {
}
jci_JcWaypoint: bool;
jcf_JcWaypoint: bool;
jdc_JcWaypoint: *JDesc;
jdesc_JcWaypoint :: () -> *JDesc {
    if jdc_JcWaypoint return jdc_JcWaypoint;
    d := jr_desc_new("JcWaypoint", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypoint, jdisp_JcWaypoint, jr_no_new_instance);
    jdc_JcWaypoint = d;
    jr_set_super(d, jdesc_JcWaypointBase());
    jr_add_interface_name(d, "JcBuildingEventListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__ownerLayer, JNULL);
    jr_add_slot(d, Q_f__endList, JNULL);
    jr_add_slot(d, Q_f__paths, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypoint :: () {
    s_JcWaypoint_m_jclinit_0();
}
jhas_JcWaypoint :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypoint_2; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__releaseCachedPaths_0; return true;
        case Z_jm__getPathsListFromCacheOnly_1; return true;
        case Z_jm__getPathsListRunnable_1; return true;
        case Z_jm__getEndGeographicMapCellPosition_1; return true;
        case Z_jm__createPaths_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onBuildingEvent_1; return true;
        case Z_jm__clearPaths_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcWaypoint :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypoint_2; return i_JcWaypoint_m_jinit__JcWaypoint_2(jthis, a[0], a[1]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcWaypoint_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__releaseCachedPaths_0; return i_JcWaypoint_m_jm__releaseCachedPaths_0(jthis);
        case Z_jm__getPathsListFromCacheOnly_1; return i_JcWaypoint_m_jm__getPathsListFromCacheOnly_1(jthis, a[0]);
        case Z_jm__getPathsListRunnable_1; return i_JcWaypoint_m_jm__getPathsListRunnable_1(jthis, a[0]);
        case Z_jm__getEndGeographicMapCellPosition_1; return i_JcWaypoint_m_jm__getEndGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__createPaths_1; return i_JcWaypoint_m_jm__createPaths_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcWaypoint_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onBuildingEvent_1; return i_JcWaypoint_m_jm__onBuildingEvent_1(jthis, a[0]);
        case Z_jm__clearPaths_0; return i_JcWaypoint_m_jm__clearPaths_0(jthis);
        case Z_jm__reset_0; return i_JcWaypoint_m_jm__reset_0(jthis);
        case Z_jm__visit_1; return i_JcWaypoint_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypoint :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypoint_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypoint {
        jr_init_failed(jdesc_JcWaypoint());
        return JNULL;
    }
    if !jci_JcWaypoint {
        jci_JcWaypoint = true;
        jcb_JcWaypoint();
        if jxp {
            jcf_JcWaypoint = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypoint_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__sound: JV = a2;
    jt1: JV;
    s_JcWaypoint_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypoint(), false);
    i_JcWaypoint_m_jinit__JcWaypoint_2(jt1, v_l__ownerLayer, v_l__sound);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypoint_m_jinit__JcWaypoint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__sound: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcWaypointBase_m_jinit__JcWaypointBase_1(jthis, v_l__sound);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endList, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__ARRAY__OF__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paths, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerLayer, v_l__ownerLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__tiledLayer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__paths);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__ARRAY__OF__ARRAY);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt3) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__ownerLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEndGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endList, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt1, jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paths, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__clearPaths_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint_m_jm__releaseCachedPaths_0 :: (jthis: JV) -> JV {
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    v_l__pathsList: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__paths);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__columnIndex = jt2;
    while jl1 := true {
        v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__columnIndex;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paths);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        v_l__rowIndex = jt2;
        while jl2 := true {
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__rowIndex;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__paths);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__columnIndex);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__rowIndex);
            if jxp return JNULL;
            v_l__pathsList = jt3;
            jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(v_l__pathsList, jt2) {
                jt1 = s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__release_1, JV.[v_l__pathsList]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcWaypoint_m_jm__getPathsListFromCacheOnly_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__getPathsListFromCacheOnly_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__paths);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcWaypoint_m_jm__getPathsListRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__pathsList: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__getPathsListRunnable_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__paths);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    v_l__pathsList = jt5;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(v_l__pathsList, jt2) {
        jt1 = jr_send(jthis, Z_jm__createPaths_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__pathsList = jt1;
        jt1 = jr_getf(jthis, Q_f__paths);
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt3, jt4, v_l__pathsList);
        if jxp return JNULL;
    }
    return v_l__pathsList;
}
i_JcWaypoint_m_jm__getEndGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startGeographicMapCellPosition: JV = a1;
    v_l__endGeographicMapCellPosition: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__endList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__endGeographicMapCellPosition = jt3;
    if jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition) {
        jt1 = jr_getf(jthis, Q_f__endList);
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
            jt1 = jr_getf(jthis, Q_f__endList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__endGeographicMapCellPosition = jt2;
            if !jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition) {
                break jl1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    return v_l__endGeographicMapCellPosition;
}
i_JcWaypoint_m_jm__createPaths_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startGeographicMapCellPosition: JV = a1;
    v_l__endGeographicMapCellPosition: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__raceTrackGeographicMap: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    v_l__customMapGenerator: JV;
    v_l__customMapArray: JV;
    v_l__pathFindingInfo: JV;
    v_l__list: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__endList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    }
    jt1 = jr_send(jthis, Z_jm__getEndGeographicMapCellPosition_1, JV.[v_l__startGeographicMapCellPosition]);
    if jxp return JNULL;
    v_l__endGeographicMapCellPosition = jt1;
    if jr_jeq(v_l__endGeographicMapCellPosition, JNULL) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    }
    if jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition) {
        jt1 = jr_getf(jthis, Q_f__ownerLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__shouldHandleStartSameAsEnd_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            return jt2;
        } else {
            jt1 = jr_str(jr_s("Start should not be End: "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__endList);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt1, jt4);
            if jxp return JNULL;
            jt6 = s_JcException_m_jnew_1(jt5);
            if jxp return JNULL;
            jr_throw(jt6);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    v_l__raceTrackGeographicMap = v_l__geographicMapInterface;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getCustomMapGenerator_0, JV.[]);
    if jxp return JNULL;
    v_l__customMapGenerator = jt1;
    jt1 = jr_send(v_l__customMapGenerator, Z_jm__copyMapIntoCustomMap_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__customMapGenerator, Z_jm__getCustomMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__customMapArray = jt1;
    jt1 = jr_send(v_l__startGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__customMapArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__startGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getStartType_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt2, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__endGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__customMapArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__endGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getEndType_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt2, jt3, jt4);
    if jxp return JNULL;
    jt1 = s_JcPathFindingInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstancePathFindingInfo_2, JV.[v_l__raceTrackGeographicMap, v_l__customMapArray]);
    if jxp return JNULL;
    v_l__pathFindingInfo = jt2;
    jt1 = s_JcPathGenerator_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceNoCache_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, jI(2)]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Path may have been cleared by clearing caching"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcWaypoint_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint_m_jm__onBuildingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__clearPaths_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint_m_jm__clearPaths_0 :: (jthis: JV) -> JV {
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__paths);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__columnIndex = jt2;
    while jl1 := true {
        v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__columnIndex;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paths);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        v_l__rowIndex = jt2;
        while jl2 := true {
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__rowIndex;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__paths);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__columnIndex);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            jr_aset(jt2, v_l__rowIndex, jt4);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcWaypoint_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__releaseCachedPaths_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypoint_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unitLayer: JV = a1;
    v_l__size: JV;
    v_l__unitWaypointBehavior: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__unitLayer, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__ownerLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt4, jI(0));
    if jxp return JNULL;
    if !jr_jeq(jt2, jt5) {
        return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        v_l__unitWaypointBehavior = jt1;
        while jl1 := true {
            jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt2, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            v_l__rtsLayer = jt2;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__rtsLayer]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__ownerLayer);
                if jxp return JNULL;
                jt2 = jr_send(v_l__unitLayer, Z_jm__handleCost_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__unitWaypointBehavior, Z_jm__insertWaypoint_2, JV.[jI(0), v_l__rtsLayer]);
                if jxp return JNULL;
                break jl1;
            }
        }
    }
    return JNULL;
}

