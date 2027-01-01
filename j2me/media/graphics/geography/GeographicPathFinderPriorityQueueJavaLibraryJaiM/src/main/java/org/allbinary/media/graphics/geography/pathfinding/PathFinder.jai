// Generated Code Do Not Modify

//@class JcPathFinder class
//@sel Z_jinit__JcPathFinder_0
//@sel Z_jm__init_1
//@sel Z_jm__searchTotalPath_3
//@sel Z_jm__searchTotalPathN_4
//@sel Z_jm__search_2
//@sel Z_jm__searchStart_3
//@sel Z_jm__searchN_3
//@sel Z_jm__findPath_2
//@sel Z_jm__findPathStart_3
//@sel Z_jm__findPathEnd_3
//@sel Z_jm__extractPath_2
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__mathUtil
//@fld Q_f__openPriorityQueue
//@fld Q_f__closedSet
//@fld Q_f__geographicMapInterface
//@fld Q_f__costArray
jsv_JcPathFinder: [1] JV;
jsd_JcPathFinder :: () {
}
jci_JcPathFinder: bool;
jcf_JcPathFinder: bool;
jdc_JcPathFinder: *JDesc;
jdesc_JcPathFinder :: () -> *JDesc {
    if jdc_JcPathFinder return jdc_JcPathFinder;
    d := jr_desc_new("JcPathFinder", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFinder, jdisp_JcPathFinder, jnewi_JcPathFinder);
    jdc_JcPathFinder = d;
    jr_set_super(d, jdesc_JcGeographicPathFinderBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_add_slot(d, Q_f__openPriorityQueue, JNULL);
    jr_add_slot(d, Q_f__closedSet, JNULL);
    jr_add_slot(d, Q_f__geographicMapInterface, JNULL);
    jr_add_slot(d, Q_f__costArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFinder :: () {
    s_JcPathFinder_m_jclinit_0();
}
jnewi_JcPathFinder :: () -> JV {
    return s_JcPathFinder_m_jnew_0();
}
jhas_JcPathFinder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFinder_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__searchTotalPath_3; return true;
        case Z_jm__searchTotalPathN_4; return true;
        case Z_jm__search_2; return true;
        case Z_jm__searchStart_3; return true;
        case Z_jm__searchN_3; return true;
        case Z_jm__findPath_2; return true;
        case Z_jm__findPathStart_3; return true;
        case Z_jm__findPathEnd_3; return true;
        case Z_jm__extractPath_2; return true;
    }
    return false;
}
jdisp_JcPathFinder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFinder_0; return i_JcPathFinder_m_jinit__JcPathFinder_0(jthis);
        case Z_jm__init_1; return i_JcPathFinder_m_jm__init_1(jthis, a[0]);
        case Z_jm__searchTotalPath_3; return i_JcPathFinder_m_jm__searchTotalPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__searchTotalPathN_4; return i_JcPathFinder_m_jm__searchTotalPathN_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__search_2; return i_JcPathFinder_m_jm__search_2(jthis, a[0], a[1]);
        case Z_jm__searchStart_3; return i_JcPathFinder_m_jm__searchStart_3(jthis, a[0], a[1], a[2]);
        case Z_jm__searchN_3; return i_JcPathFinder_m_jm__searchN_3(jthis, a[0], a[1], a[2]);
        case Z_jm__findPath_2; return i_JcPathFinder_m_jm__findPath_2(jthis, a[0], a[1]);
        case Z_jm__findPathStart_3; return i_JcPathFinder_m_jm__findPathStart_3(jthis, a[0], a[1], a[2]);
        case Z_jm__findPathEnd_3; return i_JcPathFinder_m_jm__findPathEnd_3(jthis, a[0], a[1], a[2]);
        case Z_jm__extractPath_2; return i_JcPathFinder_m_jm__extractPath_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFinder :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicPathFinderBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathFinder_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFinder {
        jr_init_failed(jdesc_JcPathFinder());
        return JNULL;
    }
    if !jci_JcPathFinder {
        jci_JcPathFinder = true;
        jcb_JcPathFinder();
        if jxp {
            jcf_JcPathFinder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFinder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFinder_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFinder(), false);
    i_JcPathFinder_m_jinit__JcPathFinder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFinder_m_jinit__JcPathFinder_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcABPriorityQueue_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openPriorityQueue, jt1);
    if jxp return JNULL;
    jt1 = s_JcABHashSet_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__closedSet, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapInterface, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY {
        jss_JcPathFindingNodeCost();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPathFindingNodeCost[X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY];
    jr_setf(jthis, Q_f__costArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinder_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__tiledLayer: JV;
    v_l__basicGeographicMapCellPositionFactory: JV;
    v_l__node: JV;
    v_l__sizeX: JV;
    v_l__sizeY: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__geographicMapCellType: JV;
    v_l__raceTrackGeographicMapCellType: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt1, jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costArray, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__basicGeographicMapCellPositionFactory = jt1;
    v_l__node = JNULL;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__sizeX = jt2;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    v_l__sizeY = jt3;
    v_l__column = jI(0);
    while jl1 := true {
        jt1 = v_l__column;
        jb1 = jr_lt(jt1, v_l__sizeX);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__sizeY);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__geographicMapCellType = jt2;
            v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
            if jxp return JNULL;
            jt3 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_conv(jt4, #char "l");
            if jxp return JNULL;
            jt6 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            jt7 = jr_conv(jt6, #char "l");
            if jxp return JNULL;
            jt8 = s_JcPathFindingNodeCostInfo_m_jnew_2(jt5, jt7);
            if jxp return JNULL;
            jt9 = s_JcPathFindingNodeCost_m_jnew_3(jt2, jt3, jt8);
            if jxp return JNULL;
            v_l__node = jt9;
            jt1 = jr_getf(jthis, Q_f__costArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__column);
            if jxp return JNULL;
            jr_aset(jt2, v_l__row, v_l__node);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__column = jr_inc(v_l__column, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFinder_m_jm__searchTotalPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__totalPaths: JV = a3;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    if ((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicPathFinderBase(), Z_jm__searchTotalPath_3, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        jt2 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__search_2, JV.[jt1, jt2]);
        if jxp break jty1;
        return jt3;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("search"), v_l__e]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinder_m_jm__searchTotalPathN_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__totalPaths: JV = a3;
    v_l__multipassState: JV = a4;
    jt1, jt2, jt3: JV;
    if (((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) || (!jr_jeq(v_l__multipassState, JNULL) && !(jr_inst(v_l__multipassState, "JcMultipassState")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicPathFinderBase(), Z_jm__searchTotalPathN_4, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths, v_l__multipassState]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(v_l__multipassState, Q_f__step);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_incf(v_l__multipassState, Q_f__step, #char "i", jI(1), false);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__multipassState, Q_f__step);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(1)) {
            jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__searchStart_3, JV.[jt1, jt2, v_l__multipassState]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(v_l__multipassState, Q_f__step);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(2)) {
                jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, JV.[jI(0)]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, JV.[jI(0)]);
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__searchN_3, JV.[jt1, jt2, v_l__multipassState]);
                if jxp return JNULL;
                return jt3;
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPathFinder_m_jm__search_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__startPathFindingNode: JV = a1;
    v_l__endPathFindingNode: JV = a2;
    v_l__list: JV;
    v_l__pathList: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__findPath_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    v_l__list = jt3;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__pathList = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__add_1, JV.[v_l__list]);
    if jxp return JNULL;
    return v_l__pathList;
}
i_JcPathFinder_m_jm__searchStart_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNode: JV = a1;
    v_l__endPathFindingNode: JV = a2;
    v_l__multipassState: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__findPathStart_3, JV.[jt1, jt2, v_l__multipassState]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinder_m_jm__searchN_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNode: JV = a1;
    v_l__endPathFindingNode: JV = a2;
    v_l__multipassState: JV = a3;
    v_l__list: JV;
    v_l__pathList: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__findPathEnd_3, JV.[jt1, jt2, v_l__multipassState]);
    if jxp return JNULL;
    v_l__list = jt3;
    if jr_jeq(v_l__list, JNULL) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__pathList = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__add_1, JV.[v_l__list]);
    if jxp return JNULL;
    jr_setf(v_l__multipassState, Q_f__iteration, jI(0));
    if jxp return JNULL;
    jr_setf(v_l__multipassState, Q_f__step, jI(0));
    if jxp return JNULL;
    return v_l__pathList;
}
i_JcPathFinder_m_jm__findPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__start: JV = a1;
    v_l__target: JV = a2;
    v_l__discoveryCalculation: JV;
    v_l__node: JV;
    v_l__targetColumn: JV;
    v_l__targetRow: JV;
    v_l__sizeX: JV;
    v_l__sizeY: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__startNode: JV;
    v_l__geographicMapInterface: JV;
    v_l__basicGeographicMapCellPositionFactory: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__targetNode: JV;
    v_l__current: JV;
    v_l__neighbor: JV;
    v_l__neighborInfo: JV;
    v_l__calculatedCost: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8: bool;
    jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__closedSet);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    v_l__discoveryCalculation = jI(0);
    v_l__node = JNULL;
    jt1 = jr_send(v_l__target, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__targetColumn = jt1;
    jt1 = jr_send(v_l__target, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__targetRow = jt1;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__sizeX = jt2;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    v_l__sizeY = jt3;
    v_l__column = jI(0);
    while jl1 := true {
        jt1 = v_l__column;
        jb1 = jr_lt(jt1, v_l__sizeX);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__sizeY);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__mathUtil);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(v_l__column, v_l__targetColumn);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__abs_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_conv(jt3, #char "l");
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__mathUtil);
            if jxp return JNULL;
            jt6 = jr_op_sub_i(v_l__row, v_l__targetRow);
            if jxp return JNULL;
            jt7 = jr_send(jt5, Z_jm__abs_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_conv(jt7, #char "l");
            if jxp return JNULL;
            jt9 = jr_op_add_l(jt4, jt8);
            if jxp return JNULL;
            v_l__discoveryCalculation = jt9;
            jt1 = jr_getf(jthis, Q_f__costArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__column);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__row);
            if jxp return JNULL;
            v_l__node = jt3;
            jt1 = jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__totalCostP, jI(0));
            if jxp return JNULL;
            jt1 = jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__costToEndP, v_l__discoveryCalculation);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__column = jr_inc(v_l__column, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__start, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__start, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    v_l__startNode = jt5;
    jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__startNode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    v_l__geographicMapInterface = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__basicGeographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__target, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__target, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    v_l__targetNode = jt5;
    v_l__current = JNULL;
    while jl3 := true {
        while jc3 := true {
            jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__poll_0, JV.[]);
            if jxp return JNULL;
            v_l__current = jt2;
            jt1 = jr_getf(jthis, Q_f__closedSet);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__current]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__current, Z_jm__equals_1, JV.[v_l__targetNode]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__extractPath_2, JV.[v_l__start, v_l__current]);
                if jxp return JNULL;
                return jt1;
            }
            v_l__neighbor = JNULL;
            v_l__neighborInfo = JNULL;
            v_l__calculatedCost = jI(0);
            jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp return JNULL;
            v_l__column = jt3;
            while jl4 := true {
                jt1 = v_l__column;
                jt2 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_op_add_i(jt3, jI(2));
                if jxp return JNULL;
                jb1 = jr_lt(jt1, jt4);
                if jxp return JNULL;
                if !(jb1) break jl4;
                while jc4 := true {
                    jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getRow_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_op_sub_i(jt2, jI(1));
                    if jxp return JNULL;
                    v_l__row = jt3;
                    while jl5 := true {
                        jt1 = v_l__row;
                        jt2 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__getRow_0, JV.[]);
                        if jxp return JNULL;
                        jt4 = jr_op_add_i(jt3, jI(2));
                        if jxp return JNULL;
                        jb1 = jr_lt(jt1, jt4);
                        if jxp return JNULL;
                        if !(jb1) break jl5;
                        while jc5 := true {
                            jb1 = jr_gt(v_l__column, jI(0));
                            if jxp return JNULL;
                            jb3 = jb1;
                            if jb3 {
                                jb2 = jr_gt(v_l__row, jI(0));
                                if jxp return JNULL;
                                jb3 = jb2;
                            }
                            jb5 = jb3;
                            if jb5 {
                                jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
                                if jxp return JNULL;
                                jb4 = jr_lt(v_l__column, jt1);
                                if jxp return JNULL;
                                jb5 = jb4;
                            }
                            jb7 = jb5;
                            if jb7 {
                                jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
                                if jxp return JNULL;
                                jb6 = jr_lt(v_l__row, jt2);
                                if jxp return JNULL;
                                jb7 = jb6;
                            }
                            jb8 = jb7;
                            if jb8 {
                                jt3 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
                                if jxp return JNULL;
                                jt4 = jr_send(v_l__geographicMapInterface, Z_jm__isOnMap_1, JV.[jt3]);
                                if jxp return JNULL;
                                jb8 = jr_tb(jt4);
                            }
                            if jb8 {
                                jt1 = jr_getf(jthis, Q_f__costArray);
                                if jxp return JNULL;
                                jt2 = jr_aget(jt1, v_l__column);
                                if jxp return JNULL;
                                jt3 = jr_aget(jt2, v_l__row);
                                if jxp return JNULL;
                                v_l__neighbor = jt3;
                                jt1 = jr_getf(jthis, Q_f__closedSet);
                                if jxp return JNULL;
                                jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__neighbor]);
                                if jxp return JNULL;
                                if jr_tb(jt2) {
                                    break jc5;
                                }
                                jt1 = jr_getf(v_l__neighbor, Q_f__pathFindingNodeCostInfoP);
                                if jxp return JNULL;
                                v_l__neighborInfo = jt1;
                                jt1 = jr_getf(v_l__neighborInfo, Q_f__costToEndP);
                                if jxp return JNULL;
                                jt2 = jr_getf(v_l__neighborInfo, Q_f__costFromStartP);
                                if jxp return JNULL;
                                jt3 = jr_op_add_l(jt1, jt2);
                                if jxp return JNULL;
                                jt4 = jr_getf(v_l__current, Q_f__pathFindingNodeCostInfoP);
                                if jxp return JNULL;
                                jt5 = jr_getf(jt4, Q_f__totalCostP);
                                if jxp return JNULL;
                                jt6 = jr_op_add_l(jt3, jt5);
                                if jxp return JNULL;
                                v_l__calculatedCost = jt6;
                                jt1 = jr_getf(v_l__neighborInfo, Q_f__totalCostP);
                                if jxp return JNULL;
                                jb1 = jr_lt(v_l__calculatedCost, jt1);
                                if jxp return JNULL;
                                jb2 = jb1;
                                if !jb2 {
                                    jt2 = jr_getf(jthis, Q_f__openPriorityQueue);
                                    if jxp return JNULL;
                                    jt3 = jr_send(jt2, Z_jm__contains_1, JV.[v_l__neighbor]);
                                    if jxp return JNULL;
                                    jb2 = !(jr_tb(jt3));
                                }
                                if jb2 {
                                    jr_setf(v_l__neighborInfo, Q_f__totalCostP, v_l__calculatedCost);
                                    if jxp return JNULL;
                                    jr_setf(v_l__neighbor, Q_f__parent, v_l__current);
                                    if jxp return JNULL;
                                    jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
                                    if jxp return JNULL;
                                    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__neighbor]);
                                    if jxp return JNULL;
                                    if !(jr_tb(jt2)) {
                                        jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                                        if jxp return JNULL;
                                        jt2 = jr_getf(v_l__neighbor, Q_f__geographicMapCellPosition);
                                        if jxp return JNULL;
                                        jt3 = jr_send(v_l__geographicMapInterface, Z_jm__isOfFourDirections_2, JV.[jt1, jt2]);
                                        if jxp return JNULL;
                                        if jr_tb(jt3) {
                                            jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
                                            if jxp return JNULL;
                                            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__neighbor]);
                                            if jxp return JNULL;
                                        }
                                    }
                                }
                            }
                            break jc5;
                        }
                        v_l__row = jr_inc(v_l__row, #char "i", jI(1));
                        if jxp return JNULL;
                    }
                    break jc4;
                }
                v_l__column = jr_inc(v_l__column, #char "i", jI(1));
                if jxp return JNULL;
            }
            break jc3;
        }
        jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        if !(!(jr_tb(jt2))) break jl3;
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinder_m_jm__findPathStart_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__start: JV = a1;
    v_l__target: JV = a2;
    v_l__multipassState: JV = a3;
    v_l__discoveryCalculation: JV;
    v_l__node: JV;
    v_l__targetColumn: JV;
    v_l__targetRow: JV;
    v_l__sizeX: JV;
    v_l__sizeY: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__startNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__closedSet);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    v_l__discoveryCalculation = jI(0);
    v_l__node = JNULL;
    jt1 = jr_send(v_l__target, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__targetColumn = jt1;
    jt1 = jr_send(v_l__target, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__targetRow = jt1;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__sizeX = jt2;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    v_l__sizeY = jt3;
    v_l__column = jI(0);
    while jl1 := true {
        jt1 = v_l__column;
        jb1 = jr_lt(jt1, v_l__sizeX);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__sizeY);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__mathUtil);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(v_l__column, v_l__targetColumn);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__abs_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_conv(jt3, #char "l");
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__mathUtil);
            if jxp return JNULL;
            jt6 = jr_op_sub_i(v_l__row, v_l__targetRow);
            if jxp return JNULL;
            jt7 = jr_send(jt5, Z_jm__abs_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_conv(jt7, #char "l");
            if jxp return JNULL;
            jt9 = jr_op_add_l(jt4, jt8);
            if jxp return JNULL;
            v_l__discoveryCalculation = jt9;
            jt1 = jr_getf(jthis, Q_f__costArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__column);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__row);
            if jxp return JNULL;
            v_l__node = jt3;
            jt1 = jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__totalCostP, jI(0));
            if jxp return JNULL;
            jt1 = jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__costToEndP, v_l__discoveryCalculation);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__column = jr_inc(v_l__column, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__start, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__start, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    v_l__startNode = jt5;
    jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__startNode]);
    if jxp return JNULL;
    jt1 = jr_incf(v_l__multipassState, Q_f__step, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinder_m_jm__findPathEnd_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__start: JV = a1;
    v_l__target: JV = a2;
    v_l__multipassState: JV = a3;
    v_l__geographicMapInterface: JV;
    v_l__basicGeographicMapCellPositionFactory: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__targetNode: JV;
    v_l__current: JV;
    v_l__total: JV;
    v_l__neighbor: JV;
    v_l__neighborInfo: JV;
    v_l__calculatedCost: JV;
    v_l__column: JV;
    v_l__row: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    v_l__geographicMapInterface = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__basicGeographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__costArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__target, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__target, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    v_l__targetNode = jt5;
    v_l__current = JNULL;
    v_l__total = jI(0);
    while jl1 := true {
        while jc1 := true {
            jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__poll_0, JV.[]);
            if jxp return JNULL;
            v_l__current = jt2;
            jt1 = jr_getf(jthis, Q_f__closedSet);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__current]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__current, Z_jm__equals_1, JV.[v_l__targetNode]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__extractPath_2, JV.[v_l__start, v_l__current]);
                if jxp return JNULL;
                return jt1;
            }
            v_l__neighbor = JNULL;
            v_l__neighborInfo = JNULL;
            v_l__calculatedCost = jI(0);
            jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp return JNULL;
            v_l__column = jt3;
            while jl2 := true {
                jt1 = v_l__column;
                jt2 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_op_add_i(jt3, jI(2));
                if jxp return JNULL;
                jb1 = jr_lt(jt1, jt4);
                if jxp return JNULL;
                if !(jb1) break jl2;
                while jc2 := true {
                    jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getRow_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_op_sub_i(jt2, jI(1));
                    if jxp return JNULL;
                    v_l__row = jt3;
                    while jl3 := true {
                        jt1 = v_l__row;
                        jt2 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__getRow_0, JV.[]);
                        if jxp return JNULL;
                        jt4 = jr_op_add_i(jt3, jI(2));
                        if jxp return JNULL;
                        jb1 = jr_lt(jt1, jt4);
                        if jxp return JNULL;
                        if !(jb1) break jl3;
                        while jc3 := true {
                            jb1 = jr_gt(v_l__column, jI(0));
                            if jxp return JNULL;
                            jb3 = jb1;
                            if jb3 {
                                jb2 = jr_gt(v_l__row, jI(0));
                                if jxp return JNULL;
                                jb3 = jb2;
                            }
                            jb5 = jb3;
                            if jb5 {
                                jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
                                if jxp return JNULL;
                                jb4 = jr_lt(v_l__column, jt1);
                                if jxp return JNULL;
                                jb5 = jb4;
                            }
                            jb7 = jb5;
                            if jb7 {
                                jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
                                if jxp return JNULL;
                                jb6 = jr_lt(v_l__row, jt2);
                                if jxp return JNULL;
                                jb7 = jb6;
                            }
                            jb8 = jb7;
                            if jb8 {
                                jt3 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
                                if jxp return JNULL;
                                jt4 = jr_send(v_l__geographicMapInterface, Z_jm__isOnMap_1, JV.[jt3]);
                                if jxp return JNULL;
                                jb8 = jr_tb(jt4);
                            }
                            if jb8 {
                                jt1 = jr_getf(jthis, Q_f__costArray);
                                if jxp return JNULL;
                                jt2 = jr_aget(jt1, v_l__column);
                                if jxp return JNULL;
                                jt3 = jr_aget(jt2, v_l__row);
                                if jxp return JNULL;
                                v_l__neighbor = jt3;
                                jt1 = jr_getf(jthis, Q_f__closedSet);
                                if jxp return JNULL;
                                jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__neighbor]);
                                if jxp return JNULL;
                                if jr_tb(jt2) {
                                    break jc3;
                                }
                                jt1 = jr_getf(v_l__neighbor, Q_f__pathFindingNodeCostInfoP);
                                if jxp return JNULL;
                                v_l__neighborInfo = jt1;
                                jt1 = jr_getf(v_l__neighborInfo, Q_f__costToEndP);
                                if jxp return JNULL;
                                jt2 = jr_getf(v_l__neighborInfo, Q_f__costFromStartP);
                                if jxp return JNULL;
                                jt3 = jr_op_add_l(jt1, jt2);
                                if jxp return JNULL;
                                jt4 = jr_getf(v_l__current, Q_f__pathFindingNodeCostInfoP);
                                if jxp return JNULL;
                                jt5 = jr_getf(jt4, Q_f__totalCostP);
                                if jxp return JNULL;
                                jt6 = jr_op_add_l(jt3, jt5);
                                if jxp return JNULL;
                                v_l__calculatedCost = jt6;
                                jt1 = jr_getf(v_l__neighborInfo, Q_f__totalCostP);
                                if jxp return JNULL;
                                jb1 = jr_lt(v_l__calculatedCost, jt1);
                                if jxp return JNULL;
                                jb2 = jb1;
                                if !jb2 {
                                    jt2 = jr_getf(jthis, Q_f__openPriorityQueue);
                                    if jxp return JNULL;
                                    jt3 = jr_send(jt2, Z_jm__contains_1, JV.[v_l__neighbor]);
                                    if jxp return JNULL;
                                    jb2 = !(jr_tb(jt3));
                                }
                                if jb2 {
                                    jr_setf(v_l__neighborInfo, Q_f__totalCostP, v_l__calculatedCost);
                                    if jxp return JNULL;
                                    jr_setf(v_l__neighbor, Q_f__parent, v_l__current);
                                    if jxp return JNULL;
                                    jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
                                    if jxp return JNULL;
                                    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__neighbor]);
                                    if jxp return JNULL;
                                    if !(jr_tb(jt2)) {
                                        jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                                        if jxp return JNULL;
                                        jt2 = jr_getf(v_l__neighbor, Q_f__geographicMapCellPosition);
                                        if jxp return JNULL;
                                        jt3 = jr_send(v_l__geographicMapInterface, Z_jm__isOfFourDirections_2, JV.[jt1, jt2]);
                                        if jxp return JNULL;
                                        if jr_tb(jt3) {
                                            jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
                                            if jxp return JNULL;
                                            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__neighbor]);
                                            if jxp return JNULL;
                                        }
                                    }
                                }
                            }
                            break jc3;
                        }
                        v_l__row = jr_inc(v_l__row, #char "i", jI(1));
                        if jxp return JNULL;
                    }
                    break jc2;
                }
                v_l__column = jr_inc(v_l__column, #char "i", jI(1));
                if jxp return JNULL;
            }
            v_l__total = jr_inc(v_l__total, #char "i", jI(1));
            if jxp return JNULL;
            jb1 = jr_gt(v_l__total, jI(10));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
                if jxp return JNULL;
                return jt2;
            }
            break jc1;
        }
        jt1 = jr_getf(jthis, Q_f__openPriorityQueue);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        if !(!(jr_tb(jt2))) break jl1;
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinder_m_jm__extractPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__start: JV = a1;
    v_l__current: JV = a2;
    v_l__path: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__path = jt1;
    while jl1 := true {
        jt1 = jr_getf(v_l__current, Q_f__parent);
        if jxp return JNULL;
        jt2 = s_JcNullUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
        if jxp return JNULL;
        if !(!jr_jeq(jt1, jt3)) break jl1;
        jt1 = jr_getf(v_l__current, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        jt2 = jr_send(v_l__path, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__current, Q_f__parent);
        if jxp return JNULL;
        v_l__current = jt1;
    }
    jt1 = jr_send(v_l__path, Z_jm__add_1, JV.[v_l__start]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reverse_1, JV.[v_l__path]);
    if jxp return JNULL;
    return v_l__path;
}

