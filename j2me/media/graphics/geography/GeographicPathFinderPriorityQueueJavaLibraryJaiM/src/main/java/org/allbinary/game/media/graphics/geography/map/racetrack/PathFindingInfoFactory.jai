// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_0
//@sel Z_jm__getInstancePathFindingInfo_2
//@sel Z_jm__init_3
//@sel Z_jm__buildPathFindingNodesForCellPosition_4
//@sel Z_jm__buildPathFindingNodes_3
//@fld Q_f__pathFindingInfo
//@fld Q_f__pathFinder
jsv_JcPathFindingInfoFactory: [2] JV;
X_JcPathFindingInfoFactory_f_instance :: 0;
jck_X_JcPathFindingInfoFactory_f_instance :: false;
X_JcPathFindingInfoFactory_f_MAX :: 1;
jck_X_JcPathFindingInfoFactory_f_MAX :: false;
jsd_JcPathFindingInfoFactory :: () {
    jsv_JcPathFindingInfoFactory[0] = JNULL;
    jsv_JcPathFindingInfoFactory[1] = jI(0);
}
jci_JcPathFindingInfoFactory: bool;
jcf_JcPathFindingInfoFactory: bool;
jdc_JcPathFindingInfoFactory: *JDesc;
jdesc_JcPathFindingInfoFactory :: () -> *JDesc {
    if jdc_JcPathFindingInfoFactory return jdc_JcPathFindingInfoFactory;
    d := jr_desc_new("JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFindingInfoFactory, jdisp_JcPathFindingInfoFactory, jnewi_JcPathFindingInfoFactory);
    jdc_JcPathFindingInfoFactory = d;
    jr_set_super(d, jdesc_JcBasePathFindingInfoFactory());
    jr_add_slot(d, Q_f__pathFindingInfo, JNULL);
    jr_add_slot(d, Q_f__pathFinder, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFindingInfoFactory :: () {
    s_JcPathFindingInfoFactory_m_jclinit_0();
}
jnewi_JcPathFindingInfoFactory :: () -> JV {
    return s_JcPathFindingInfoFactory_m_jnew_0();
}
jhas_JcPathFindingInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingInfoFactory_0; return true;
        case Z_jm__getInstancePathFindingInfo_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__buildPathFindingNodesForCellPosition_4; return true;
        case Z_jm__buildPathFindingNodes_3; return true;
    }
    return false;
}
jdisp_JcPathFindingInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingInfoFactory_0; return i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jthis);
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
    jt1 = s_JcPathFindingInfoFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance] = jt1;
    jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_MAX] = jI(32768);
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
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_MAX] = v_l__max;
    return JNULL;
}
s_JcPathFindingInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingInfoFactory(), false);
    i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
    if jxp return JNULL;
    jt1 = jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_MAX];
    jt2 = s_JcPathFindingNodeCostInfoFactory_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt4 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt5 = s_JcPathFindingInfo_m_jnew_3(jt2, jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingInfo, jt5);
    if jxp return JNULL;
    jt1 = s_JcPathFinder_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFinder, jt1);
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
    jt1 = jr_getf(jthis, Q_f__pathFinder);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pathFinder);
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

