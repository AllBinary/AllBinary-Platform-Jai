// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class
//@sel Z_jinit__JcPathFinderGraphHackVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixStart_2
//@sel Z_jm__fixEnd_2
//@sel Z_jm__fixOverPassEdges_1
//@sel Z_jm__fixPath_3
//@sel Z_jm__removeOverPassEdges_1
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
jsv_JcPathFinderGraphHackVisitor: [1] JV;
jsd_JcPathFinderGraphHackVisitor :: () {
}
jci_JcPathFinderGraphHackVisitor: bool;
jcf_JcPathFinderGraphHackVisitor: bool;
jdc_JcPathFinderGraphHackVisitor: *JDesc;
jdesc_JcPathFinderGraphHackVisitor :: () -> *JDesc {
    if jdc_JcPathFinderGraphHackVisitor return jdc_JcPathFinderGraphHackVisitor;
    d := jr_desc_new("JcPathFinderGraphHackVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFinderGraphHackVisitor, jdisp_JcPathFinderGraphHackVisitor, jr_no_new_instance);
    jdc_JcPathFinderGraphHackVisitor = d;
    jr_set_super(d, jdesc_JcBasePathFinderGraphVisitor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFinderGraphHackVisitor :: () {
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
}
jhas_JcPathFinderGraphHackVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFinderGraphHackVisitor_4; return true;
        case Z_jm__visit_3; return true;
        case Z_jm__fixStart_2; return true;
        case Z_jm__fixEnd_2; return true;
        case Z_jm__fixOverPassEdges_1; return true;
        case Z_jm__fixPath_3; return true;
        case Z_jm__removeOverPassEdges_1; return true;
        case Z_jm__isValid_1; return true;
    }
    return false;
}
jdisp_JcPathFinderGraphHackVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFinderGraphHackVisitor_4; return i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__visit_3; return i_JcPathFinderGraphHackVisitor_m_jm__visit_3(jthis, a[0], a[1], a[2]);
        case Z_jm__fixStart_2; return i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(jthis, a[0], a[1]);
        case Z_jm__fixEnd_2; return i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(jthis, a[0], a[1]);
        case Z_jm__fixOverPassEdges_1; return i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(jthis, a[0]);
        case Z_jm__fixPath_3; return i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeOverPassEdges_1; return i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(jthis, a[0]);
        case Z_jm__isValid_1; return i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFinderGraphHackVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasePathFinderGraphVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathFinderGraphHackVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFinderGraphHackVisitor {
        jr_init_failed(jdesc_JcPathFinderGraphHackVisitor());
        return JNULL;
    }
    if !jci_JcPathFinderGraphHackVisitor {
        jci_JcPathFinderGraphHackVisitor = true;
        jcb_JcPathFinderGraphHackVisitor();
        if jxp {
            jcf_JcPathFinderGraphHackVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFinderGraphHackVisitor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__edgeMinimum: JV = a2;
    v_l__minPathWeight: JV = a3;
    v_l__maxPathWeight: JV = a4;
    jt1: JV;
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFinderGraphHackVisitor(), false);
    i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jt1, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__edgeMinimum: JV = a2;
    v_l__minPathWeight: JV = a3;
    v_l__maxPathWeight: JV = a4;
    jt1: JV;
    jt1 = i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__endPathFindingNodeList: JV = a3;
    jt1: JV;
    if ((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__visit_3, JV.[v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__fixStart_2, JV.[v_l__graph, v_l__startPathFindingNodeList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fixEnd_2, JV.[v_l__graph, v_l__endPathFindingNodeList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fixOverPassEdges_1, JV.[v_l__graph]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__tiledLayer: JV;
    v_l__index: JV;
    v_l__startPathFindingNode: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__nextRow: JV;
    v_l__geographicMapCellPositionNeighbor: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__startPathFindingNode = jt1;
        jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        v_l__column = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        v_l__row = jt1;
        jt1 = jr_op_add_i(v_l__row, jI(1));
        if jxp return JNULL;
        v_l__nextRow = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, JV.[v_l__column, v_l__nextRow]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__nextRow]);
            if jxp return JNULL;
            v_l__geographicMapCellPositionNeighbor = jt1;
            jt1 = jr_send(v_l__graph, Z_jm__removeEdge_2, JV.[v_l__geographicMapCellPosition, v_l__geographicMapCellPositionNeighbor]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__tiledLayer: JV;
    v_l__index: JV;
    v_l__endPathFindingNode: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__nextRow: JV;
    v_l__geographicMapCellPositionNeighbor: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__endPathFindingNodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__endPathFindingNode = jt1;
        jt1 = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__graph, Z_jm__addVertex_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        v_l__column = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        v_l__row = jt1;
        jt1 = jr_op_add_i(v_l__row, jI(1));
        if jxp return JNULL;
        v_l__nextRow = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, JV.[v_l__column, v_l__nextRow]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__nextRow]);
            if jxp return JNULL;
            v_l__geographicMapCellPositionNeighbor = jt1;
            jt1 = jr_send(v_l__graph, Z_jm__addEdge_2, JV.[v_l__geographicMapCellPosition, v_l__geographicMapCellPositionNeighbor]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__raceTrackGeographicMap: JV;
    v_l__CellPositionArray: JV;
    v_l__index: JV;
    v_l__overPassGeographicMapCellPosition: JV;
    v_l__underPassGeographicMapCellPosition: JV;
    v_l__rightUnderPassGeographicMapCellPosition: JV;
    v_l__leftUnderPassGeographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    v_l__raceTrackGeographicMap = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOverPassGeographicMapCellPositionArray_0, JV.[]);
    if jxp return JNULL;
    v_l__CellPositionArray = jt2;
    jt1 = jr_alen(v_l__CellPositionArray);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__CellPositionArray, v_l__index);
        if jxp return JNULL;
        v_l__overPassGeographicMapCellPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Fixing Over Pass: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_str(jr_s(", "));
        if jxp return JNULL;
        jt8 = jr_cat(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_str(jt10);
        if jxp return JNULL;
        jt12 = jr_cat(jt9, jt11);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("fixOverPassEdges")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__underPassGeographicMapCellPosition = jt3;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__rightUnderPassGeographicMapCellPosition = jt4;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__leftUnderPassGeographicMapCellPosition = jt4;
        jt1 = jr_send(v_l__graph, Z_jm__removeEdge_2, JV.[v_l__underPassGeographicMapCellPosition, v_l__rightUnderPassGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__graph, Z_jm__removeEdge_2, JV.[v_l__underPassGeographicMapCellPosition, v_l__leftUnderPassGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__graph, Z_jm__addVertex_1, JV.[v_l__overPassGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__graph, Z_jm__addEdge_2, JV.[v_l__overPassGeographicMapCellPosition, v_l__rightUnderPassGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__graph, Z_jm__addEdge_2, JV.[v_l__overPassGeographicMapCellPosition, v_l__leftUnderPassGeographicMapCellPosition]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__pathList: JV = a3;
    v_l__index: JV;
    v_l__endPathFindingNode: JV;
    v_l__startPathFindingNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) || (!jr_jeq(v_l__pathList, JNULL) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__fixPath_3, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__endPathFindingNode = jt1;
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__startPathFindingNode = jt1;
        jt1 = s_JcBasicGeographicMapUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__isSameCellPosition_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
            if jxp return JNULL;
            jt2 = jr_send(v_l__pathList, Z_jm__remove_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
                if jxp return JNULL;
                jt2 = jr_send(v_l__pathList, Z_jm__remove_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
                if jxp return JNULL;
                jt2 = jr_send(v_l__pathList, Z_jm__addAt_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__removeOverPassEdges_1, JV.[v_l__pathList]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathList: JV = a1;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__raceTrackGeographicMap: JV;
    v_l__CellPositionArray: JV;
    v_l__index: JV;
    v_l__overPassGeographicMapCellPosition: JV;
    v_l__underPassGeographicMapCellPosition: JV;
    v_l__indexOf: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    v_l__raceTrackGeographicMap = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOverPassGeographicMapCellPositionArray_0, JV.[]);
    if jxp return JNULL;
    v_l__CellPositionArray = jt2;
    jt1 = jr_alen(v_l__CellPositionArray);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__CellPositionArray, v_l__index);
        if jxp return JNULL;
        v_l__overPassGeographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__underPassGeographicMapCellPosition = jt3;
        jt1 = jr_send(v_l__pathList, Z_jm__indexOf_1, JV.[v_l__overPassGeographicMapCellPosition]);
        if jxp return JNULL;
        v_l__indexOf = jt1;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(v_l__indexOf, jt1) {
            jt1 = jr_send(v_l__pathList, Z_jm__set_2, JV.[v_l__indexOf, v_l__underPassGeographicMapCellPosition]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphPath: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    if (!jr_jeq(v_l__graphPath, JNULL) && !(jr_inst(v_l__graphPath, "JcGraphPath"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__isValid_1, JV.[v_l__graphPath]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphPath, Z_jm__getEdgeList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__edgeMinimum);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt4 = jr_send(v_l__graphPath, Z_jm__getWeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__maxPathWeight);
        if jxp return JNULL;
        jb2 = jr_lt(jt4, jt5);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if jb5 {
        jt6 = jr_send(v_l__graphPath, Z_jm__getWeight_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__minPathWeight);
        if jxp return JNULL;
        jb4 = jr_gt(jt6, jt7);
        if jxp return JNULL;
        jb5 = jb4;
    }
    if jb5 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

