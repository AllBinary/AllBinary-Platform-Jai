// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_2
//@sel Z_jm__getInstancePathFindingInfo_2
//@sel Z_jm__init_3
//@sel Z_jm__buildPathFindingNodesForCellPosition_4
//@sel Z_jm__buildPathFindingNodes_3
//@fld Q_f__MAX__DIRECTIONS
//@fld Q_f__pathFindingInfo
//@fld Q_f__basicGeographicMapGraph
//@fld Q_f__basicGeographicMapPathFinder
//@fld Q_f__pathFinderGraphVisitorFactoryInterface
jsv_JcPathFindingInfoFactory: [1] JV;
X_JcPathFindingInfoFactory_f_instance :: 0;
jck_X_JcPathFindingInfoFactory_f_instance :: false;
jsd_JcPathFindingInfoFactory :: () {
    jsv_JcPathFindingInfoFactory[0] = JNULL;
}
jci_JcPathFindingInfoFactory: bool;
jcf_JcPathFindingInfoFactory: bool;
jdc_JcPathFindingInfoFactory: *JDesc;
jdesc_JcPathFindingInfoFactory :: () -> *JDesc {
    if jdc_JcPathFindingInfoFactory return jdc_JcPathFindingInfoFactory;
    d := jr_desc_new("JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFindingInfoFactory, jdisp_JcPathFindingInfoFactory, jr_no_new_instance);
    jdc_JcPathFindingInfoFactory = d;
    jr_set_super(d, jdesc_JcBasePathFindingInfoFactory());
    jr_add_slot(d, Q_f__MAX__DIRECTIONS, jI(0));
    jr_add_slot(d, Q_f__pathFindingInfo, JNULL);
    jr_add_slot(d, Q_f__basicGeographicMapGraph, JNULL);
    jr_add_slot(d, Q_f__basicGeographicMapPathFinder, JNULL);
    jr_add_slot(d, Q_f__pathFinderGraphVisitorFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFindingInfoFactory :: () {
    s_JcPathFindingInfoFactory_m_jclinit_0();
}
jhas_JcPathFindingInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingInfoFactory_2; return true;
        case Z_jm__getInstancePathFindingInfo_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__buildPathFindingNodesForCellPosition_4; return true;
        case Z_jm__buildPathFindingNodes_3; return true;
    }
    return false;
}
jdisp_JcPathFindingInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingInfoFactory_2; return i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstancePathFindingInfo_2; return i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis, a[0], a[1]);
        case Z_jm__init_3; return i_JcPathFindingInfoFactory_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__buildPathFindingNodesForCellPosition_4; return i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodesForCellPosition_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__buildPathFindingNodes_3; return i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodes_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasePathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathFindingInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingInfoFactory {
        jr_init_failed(jdesc_JcPathFindingInfoFactory());
        return JNULL;
    }
    if !jci_JcPathFindingInfoFactory {
        jci_JcPathFindingInfoFactory = true;
        jcb_JcPathFindingInfoFactory();
        if jxp {
            jcf_JcPathFindingInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingInfoFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance];
    return jt1;
}
s_JcPathFindingInfoFactory_m_jm__initMax_1 :: (a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcSimplePathFinderGraphVisitorFactory_m_jnew_3(jI(1), jI(1), jt1);
    if jxp return JNULL;
    jt3 = s_JcPathFindingInfoFactory_m_jnew_2(jt2, v_l__max);
    if jxp return JNULL;
    jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance] = jt3;
    return JNULL;
}
s_JcPathFindingInfoFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pathFinderGraphVisitorFactoryInterface: JV = a1;
    v_l__max: JV = a2;
    jt1: JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingInfoFactory(), false);
    i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_2(jt1, v_l__pathFinderGraphVisitorFactoryInterface, v_l__max);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFinderGraphVisitorFactoryInterface: JV = a1;
    v_l__max: JV = a2;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__DIRECTIONS, jI(4));
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt2 = s_JcPreLogUtil_m_jm__put_3(jr_s("Using Dynamic Path Finding"), jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicGeographicMapPathFinder_m_jnew_1(v_l__max);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicGeographicMapPathFinder, jt1);
    if jxp return JNULL;
    jt1 = s_JcPathFindingNodeCostInfoFactory_m_jnew_1(v_l__max);
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt3 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt4 = s_JcPathFindingInfo_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingInfo, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pathFindingInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcBasicGeographicMapGraph_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicGeographicMapGraph, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFinderGraphVisitorFactoryInterface, v_l__pathFinderGraphVisitorFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__mapArray: JV = a2;
    v_l__pathFindingInfo: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__getInstancePathFindingInfo_2, JV.[v_l__geographicMapInterface, v_l__mapArray]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__pathFindingInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt4 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt5 = s_JcPathFindingInfo_m_jnew_3(jt2, jt3, jt4);
    if jxp return JNULL;
    v_l__pathFindingInfo = jt5;
    jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicGeographicMapPathFinder);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicGeographicMapGraph);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__pathFinderGraphVisitorFactoryInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getInstance_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__init_3, JV.[v_l__geographicMapInterface, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicGeographicMapPathFinder);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pathFindingInfo, Z_jm__setPathFinder_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__pathFindingInfo;
}
i_JcPathFindingInfoFactory_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__mapArray: JV = a3;
    jt1: JV;
    if ((!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__pathFindingInfo, JNULL) && !(jr_inst(v_l__pathFindingInfo, "JcPathFindingInfo")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__init_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__init_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__buildPathFindingNodes_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodesForCellPosition_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__mapArray: JV = a3;
    v_l__cellPosition: JV = a4;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__cellTypeId: JV;
    v_l__geographicMapCellType: JV;
    v_l__raceTrackGeographicMapCellType: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__pathFindingNodeCostInfoFactoryInterface: JV;
    v_l__basicGeographicMapUtil: JV;
    v_l__row: JV;
    v_l__column: JV;
    v_l__goingToGeographicMapCellPosition: JV;
    v_l__costFromStart: JV;
    v_l__costToEnd: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__mapArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt2, jt3);
    if jxp return JNULL;
    v_l__cellTypeId = jt4;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeFromMapCellTypeInt_1, JV.[v_l__cellTypeId]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__geographicMapCellType = jt3;
    v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__pathFindingNodeCostInfoFactoryInterface = jt1;
    jt1 = s_JcBasicGeographicMapUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicGeographicMapUtil = jt1;
    v_l__row = jI(0);
    v_l__column = jI(0);
    v_l__goingToGeographicMapCellPosition = JNULL;
    v_l__costFromStart = jI(0);
    v_l__costToEnd = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__MAX__DIRECTIONS);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__basicGeographicMapUtil, Z_jm__getBorderingRow_2, JV.[v_l__index, v_l__cellPosition]);
        if jxp return JNULL;
        v_l__row = jt1;
        jt1 = jr_send(v_l__basicGeographicMapUtil, Z_jm__getBorderingColumn_2, JV.[v_l__index, v_l__cellPosition]);
        if jxp return JNULL;
        v_l__column = jt1;
        jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__row, jt1);
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
            if jxp return JNULL;
            jb2 = jr_lt(v_l__column, jt2);
            if jxp return JNULL;
            jb3 = jb2;
        }
        jb5 = jb3;
        if jb5 {
            jb4 = jr_ge(v_l__row, jI(0));
            if jxp return JNULL;
            jb5 = jb4;
        }
        jb7 = jb5;
        if jb7 {
            jb6 = jr_ge(v_l__column, jI(0));
            if jxp return JNULL;
            jb7 = jb6;
        }
        if jb7 {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
            if jxp return JNULL;
            v_l__goingToGeographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, JV.[]);
            if jxp return JNULL;
            v_l__costFromStart = jt1;
            v_l__costToEnd = v_l__costFromStart;
            jt1 = jr_send(v_l__pathFindingNodeCostInfoFactoryInterface, Z_jm__create_5, JV.[v_l__geographicMapInterface, v_l__goingToGeographicMapCellPosition, v_l__cellPosition, v_l__costFromStart, v_l__costToEnd]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodes_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__mapArray: JV = a3;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__totalColumns: JV;
    v_l__totalRows: JV;
    v_l__column: JV;
    v_l__row: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__totalColumns = jt1;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__totalRows = jt1;
    v_l__column = jI(0);
    while jl1 := true {
        jt1 = v_l__column;
        jb1 = jr_lt(jt1, v_l__totalColumns);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__totalRows);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__buildPathFindingNodesForCellPosition_4, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray, jt1]);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__column = jr_inc(v_l__column, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

