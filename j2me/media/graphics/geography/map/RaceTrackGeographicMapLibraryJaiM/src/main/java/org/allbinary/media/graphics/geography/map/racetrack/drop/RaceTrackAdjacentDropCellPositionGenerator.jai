// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0
//@sel Z_jm__getFirstNonRoadAdjacentCellPosition_2
//@sel Z_jm__update_2
//@sel Z_jm__drop_2
//@fld Q_f__layerCoveringCellPositionsUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__surroundingCellPositions
//@fld Q_f__hashtable
//@fld Q_f__geographicMapDirectionUtil
jsv_JcRaceTrackAdjacentDropCellPositionGenerator: [1] JV;
X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON :: 0;
jck_X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON :: false;
jsd_JcRaceTrackAdjacentDropCellPositionGenerator :: () {
    jsv_JcRaceTrackAdjacentDropCellPositionGenerator[0] = JNULL;
}
jci_JcRaceTrackAdjacentDropCellPositionGenerator: bool;
jcf_JcRaceTrackAdjacentDropCellPositionGenerator: bool;
jdc_JcRaceTrackAdjacentDropCellPositionGenerator: *JDesc;
jdesc_JcRaceTrackAdjacentDropCellPositionGenerator :: () -> *JDesc {
    if jdc_JcRaceTrackAdjacentDropCellPositionGenerator return jdc_JcRaceTrackAdjacentDropCellPositionGenerator;
    d := jr_desc_new("JcRaceTrackAdjacentDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackAdjacentDropCellPositionGenerator, jdisp_JcRaceTrackAdjacentDropCellPositionGenerator, jnewi_JcRaceTrackAdjacentDropCellPositionGenerator);
    jdc_JcRaceTrackAdjacentDropCellPositionGenerator = d;
    jr_set_super(d, jdesc_JcRaceTrackDropCellPositionGenerator());
    jr_add_slot(d, Q_f__layerCoveringCellPositionsUtil, JNULL);
    jr_add_slot(d, Q_f__groupCommonFactory, JNULL);
    jr_add_slot(d, Q_f__surroundingCellPositions, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__geographicMapDirectionUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackAdjacentDropCellPositionGenerator :: () {
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
}
jnewi_JcRaceTrackAdjacentDropCellPositionGenerator :: () -> JV {
    return s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0();
}
jhas_JcRaceTrackAdjacentDropCellPositionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0; return true;
        case Z_jm__getFirstNonRoadAdjacentCellPosition_2; return true;
        case Z_jm__update_2; return true;
        case Z_jm__drop_2; return true;
    }
    return false;
}
jdisp_JcRaceTrackAdjacentDropCellPositionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0; return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(jthis);
        case Z_jm__getFirstNonRoadAdjacentCellPosition_2; return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getFirstNonRoadAdjacentCellPosition_2(jthis, a[0], a[1]);
        case Z_jm__update_2; return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__drop_2; return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__drop_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackAdjacentDropCellPositionGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRaceTrackAdjacentDropCellPositionGenerator[X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackAdjacentDropCellPositionGenerator {
        jr_init_failed(jdesc_JcRaceTrackAdjacentDropCellPositionGenerator());
        return JNULL;
    }
    if !jci_JcRaceTrackAdjacentDropCellPositionGenerator {
        jci_JcRaceTrackAdjacentDropCellPositionGenerator = true;
        jcb_JcRaceTrackAdjacentDropCellPositionGenerator();
        if jxp {
            jcf_JcRaceTrackAdjacentDropCellPositionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceTrackAdjacentDropCellPositionGenerator[X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON];
    return jt1;
}
s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackAdjacentDropCellPositionGenerator(), false);
    i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerCoveringCellPositionsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(4)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__surroundingCellPositions, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapDirectionUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getFirstNonRoadAdjacentCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__nonRoadGeographicMapCellPosition: JV;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__baseRaceTrackGeographicMap: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__raceTrackGeographicMapCellType: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    v_l__nonRoadGeographicMapCellPosition = jt1;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_getf(jthis, Q_f__surroundingCellPositions);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__row, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, jt2]);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__surroundingCellPositions);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__row, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, jt2]);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__surroundingCellPositions);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__column, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, v_l__row]);
    if jxp return JNULL;
    jr_aset(jt1, jI(2), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__surroundingCellPositions);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__column, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, v_l__row]);
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    v_l__baseRaceTrackGeographicMap = jt1;
    jt1 = jr_send(v_l__baseRaceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    v_l__geographicMapCellPosition = JNULL;
    v_l__raceTrackGeographicMapCellType = JNULL;
    jt1 = jr_getf(jthis, Q_f__surroundingCellPositions);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__surroundingCellPositions);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt2;
        jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__raceTrackGeographicMapCellType = jt2;
        jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, JV.[v_l__raceTrackGeographicMapCellType]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            v_l__nonRoadGeographicMapCellPosition = v_l__geographicMapCellPosition;
            break jl1;
        }
    }
    return v_l__nonRoadGeographicMapCellPosition;
}
i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, JV.[v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryGameLayerManager_f_ID {
        jss_JcAllBinaryGameLayerManager();
        if jxp return JNULL;
    }
    jt2 = jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_ID];
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, JV.[v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__drop_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__index: JV = a2;
    v_l__geographicMapCellPosition: JV;
    v_l__randomGeographicMapCellPosition: JV;
    v_l__dropCellPositionHistory: JV;
    v_l__direction: JV;
    v_l__objectCanBeNull: JV;
    v_l__point: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__z: JV;
    v_l__layerInterface: JV;
    v_l__baseRaceTrackGeographicMap: JV;
    v_l__list: JV;
    v_l__geographicMapCellType: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__drop_2, JV.[v_l__allBinaryLayerManager, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt2;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getFirstNonRoadAdjacentCellPosition_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    v_l__randomGeographicMapCellPosition = jt3;
    if jr_jeq(v_l__randomGeographicMapCellPosition, JNULL) {
        return JNULL;
    }
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__dropCellPositionHistory = jt1;
    jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__isCellPositionWithDrop_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__geographicMapDirectionUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, JV.[v_l__randomGeographicMapCellPosition, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__direction = jt2;
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__groupCommonFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__ID);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__objectCanBeNull = jt4;
        if !jr_jeq(v_l__objectCanBeNull, JNULL) {
        } else {
            jt1 = jr_getf(jthis, Q_f__hashtable);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__groupCommonFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__ID);
            if jxp return JNULL;
            jt4 = s_JcBasicGroupFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__NONE__ARRAY);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt5]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = s_JcDirectionFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt3, v_l__direction]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__randomGeographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        v_l__x = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        v_l__y = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getZ_0, JV.[]);
        if jxp return JNULL;
        v_l__z = jt1;
        jt1 = s_JcRaceTrackAdjacentDropLayerFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRandomInstance_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__getNextInstance_4, JV.[jt3, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
        v_l__layerInterface = jt4;
        jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
        if jxp return JNULL;
        v_l__baseRaceTrackGeographicMap = jt1;
        jt1 = jr_getf(jthis, Q_f__layerCoveringCellPositionsUtil);
        if jxp return JNULL;
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getAll_4, JV.[v_l__baseRaceTrackGeographicMap, v_l__randomGeographicMapCellPosition, v_l__layerInterface, jt2]);
        if jxp return JNULL;
        v_l__list = jt3;
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__list]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            return JNULL;
        }
        v_l__geographicMapCellType = JNULL;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__index2 = jt1;
        while jl1 := true {
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
            if jxp return JNULL;
            jt2 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index2]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__getCellTypeAt_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__geographicMapCellType = jt3;
            jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isPath_1, JV.[v_l__geographicMapCellType]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                return JNULL;
            }
        }
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__addAll_2, JV.[v_l__list, v_l__layerInterface]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}

