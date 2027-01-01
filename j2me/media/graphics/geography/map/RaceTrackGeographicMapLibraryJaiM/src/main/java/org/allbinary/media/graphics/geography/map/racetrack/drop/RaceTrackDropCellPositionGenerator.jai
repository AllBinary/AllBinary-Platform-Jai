// Generated Code Do Not Modify

//@class JcRaceTrackDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackDropCellPositionGenerator_0
//@sel Z_jm__init_0
//@sel Z_jm__isDropAllowedAt_1
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@sel Z_jm__drop_2
//@fld Q_f__list
//@fld Q_f__timeDelayHelper
//@fld Q_f__STRAIGHTAWAY
//@fld Q_f__raceTrackGeographicMap
//@fld Q_f__raceTrackGeographicMapCellTypeFactory
//@fld Q_f__basicArrayListUtil
jsv_JcRaceTrackDropCellPositionGenerator: [1] JV;
jsd_JcRaceTrackDropCellPositionGenerator :: () {
}
jci_JcRaceTrackDropCellPositionGenerator: bool;
jcf_JcRaceTrackDropCellPositionGenerator: bool;
jdc_JcRaceTrackDropCellPositionGenerator: *JDesc;
jdesc_JcRaceTrackDropCellPositionGenerator :: () -> *JDesc {
    if jdc_JcRaceTrackDropCellPositionGenerator return jdc_JcRaceTrackDropCellPositionGenerator;
    d := jr_desc_new("JcRaceTrackDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackDropCellPositionGenerator, jdisp_JcRaceTrackDropCellPositionGenerator, jnewi_JcRaceTrackDropCellPositionGenerator);
    jdc_JcRaceTrackDropCellPositionGenerator = d;
    jr_set_super(d, jdesc_JcBaseDropCellPositionGenerator());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__STRAIGHTAWAY, jI(0));
    jr_add_slot(d, Q_f__raceTrackGeographicMap, JNULL);
    jr_add_slot(d, Q_f__raceTrackGeographicMapCellTypeFactory, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackDropCellPositionGenerator :: () {
    s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
}
jnewi_JcRaceTrackDropCellPositionGenerator :: () -> JV {
    return s_JcRaceTrackDropCellPositionGenerator_m_jnew_0();
}
jhas_JcRaceTrackDropCellPositionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackDropCellPositionGenerator_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isDropAllowedAt_1; return true;
        case Z_jm__update_2; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__drop_2; return true;
    }
    return false;
}
jdisp_JcRaceTrackDropCellPositionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackDropCellPositionGenerator_0; return i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis);
        case Z_jm__init_0; return i_JcRaceTrackDropCellPositionGenerator_m_jm__init_0(jthis);
        case Z_jm__isDropAllowedAt_1; return i_JcRaceTrackDropCellPositionGenerator_m_jm__isDropAllowedAt_1(jthis, a[0]);
        case Z_jm__update_2; return i_JcRaceTrackDropCellPositionGenerator_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__processTick_1; return i_JcRaceTrackDropCellPositionGenerator_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__drop_2; return i_JcRaceTrackDropCellPositionGenerator_m_jm__drop_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackDropCellPositionGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackDropCellPositionGenerator {
        jr_init_failed(jdesc_JcRaceTrackDropCellPositionGenerator());
        return JNULL;
    }
    if !jci_JcRaceTrackDropCellPositionGenerator {
        jci_JcRaceTrackDropCellPositionGenerator = true;
        jcb_JcRaceTrackDropCellPositionGenerator();
        if jxp {
            jcf_JcRaceTrackDropCellPositionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackDropCellPositionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackDropCellPositionGenerator(), false);
    i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STRAIGHTAWAY, jI(4));
    if jxp return JNULL;
    #if !jck_X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP {
        jss_JcNullRaceTrackGeographicMap();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRaceTrackGeographicMap[X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP];
    jr_setf(jthis, Q_f__raceTrackGeographicMap, jt1);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(10000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackDropCellPositionGenerator_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackDropCellPositionGenerator_m_jm__isDropAllowedAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__raceTrackGeographicMapCellType: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__isDropAllowedAt_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellTypeAt_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellType = jt2;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory);
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypeFactory, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__raceTrackGeographicMapCellType, jt1);
    if !jb1 {
        jt2 = jr_getf(v_l__raceTrackGeographicMapCellTypeFactory, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__raceTrackGeographicMapCellType, jt2);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcRaceTrackDropCellPositionGenerator_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    v_l__baseRaceTrackGeographicMap: JV;
    v_l__roadGeographicMapCellHistory: JV;
    v_l__trackedList: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__lastIndex: JV;
    v_l__total: JV;
    v_l__ahead: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__update_2, JV.[v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    v_l__baseRaceTrackGeographicMap = v_l__geographicMapInterface;
    jr_setf(jthis, Q_f__raceTrackGeographicMap, v_l__baseRaceTrackGeographicMap);
    if jxp return JNULL;
    jt1 = jr_send(v_l__baseRaceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__roadGeographicMapCellHistory = jt1;
    jt1 = jr_send(v_l__roadGeographicMapCellHistory, Z_jm__getTracked_0, JV.[]);
    if jxp return JNULL;
    v_l__trackedList = jt1;
    v_l__geographicMapCellPosition = JNULL;
    jt1 = jr_send(v_l__trackedList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__lastIndex = jt2;
    v_l__total = jI(0);
    v_l__ahead = jI(0);
    v_l__index = v_l__lastIndex;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__trackedList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        v_l__total = jI(0);
        v_l__ahead = v_l__index;
        while jl2 := true {
            jt1 = v_l__ahead;
            jt2 = jr_send(v_l__trackedList, Z_jm__get_1, JV.[jt1]);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__isDropAllowedAt_1, JV.[jt2]);
            if jxp return JNULL;
            if !(jr_tb(jt3)) break jl2;
            v_l__total = jr_inc(v_l__total, #char "i", jI(1));
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__STRAIGHTAWAY);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__total, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__list);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
                if jxp return JNULL;
                break jl2;
            }
            v_l__ahead = jr_inc(v_l__ahead, #char "i", jI(1));
            if jxp return JNULL;
            jb1 = jr_gt(v_l__ahead, v_l__lastIndex);
            if jxp return JNULL;
            if jb1 {
                break jl2;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl3 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_send(jthis, Z_jm__drop_2, JV.[v_l__allBinaryGameLayerManager, v_l__index]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRaceTrackDropCellPositionGenerator_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__processTick_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getRandomIndex_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jt3;
        jt1 = jr_send(jthis, Z_jm__drop_2, JV.[v_l__allBinaryLayerManager, v_l__index]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRaceTrackDropCellPositionGenerator_m_jm__drop_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__index: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}

