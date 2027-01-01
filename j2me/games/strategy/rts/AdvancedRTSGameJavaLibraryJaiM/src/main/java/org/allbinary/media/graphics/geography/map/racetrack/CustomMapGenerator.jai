// Generated Code Do Not Modify

//@class JcCustomMapGenerator class
//@sel Z_jinit__JcCustomMapGenerator_1
//@sel Z_jm__copyMapIntoCustomMap_0
//@sel Z_jm__getCustomType_3
//@sel Z_jm__getCustomMapArray_0
//@fld Q_f__customMapArray
//@fld Q_f__raceTrackGeographicMap
//@fld Q_f__geographicMapCellTypeFactory
//@fld Q_f__dropCellPositionHistory
jsv_JcCustomMapGenerator: [1] JV;
jsd_JcCustomMapGenerator :: () {
}
jci_JcCustomMapGenerator: bool;
jcf_JcCustomMapGenerator: bool;
jdc_JcCustomMapGenerator: *JDesc;
jdesc_JcCustomMapGenerator :: () -> *JDesc {
    if jdc_JcCustomMapGenerator return jdc_JcCustomMapGenerator;
    d := jr_desc_new("JcCustomMapGenerator", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGenerator, jdisp_JcCustomMapGenerator, jr_no_new_instance);
    jdc_JcCustomMapGenerator = d;
    jr_set_super(d, jdesc_JcCustomMapGeneratorBase());
    jr_add_slot(d, Q_f__customMapArray, JNULL);
    jr_add_slot(d, Q_f__raceTrackGeographicMap, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellTypeFactory, JNULL);
    jr_add_slot(d, Q_f__dropCellPositionHistory, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomMapGenerator :: () {
    s_JcCustomMapGenerator_m_jclinit_0();
}
jhas_JcCustomMapGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomMapGenerator_1; return true;
        case Z_jm__copyMapIntoCustomMap_0; return true;
        case Z_jm__getCustomType_3; return true;
        case Z_jm__getCustomMapArray_0; return true;
    }
    return false;
}
jdisp_JcCustomMapGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomMapGenerator_1; return i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(jthis, a[0]);
        case Z_jm__copyMapIntoCustomMap_0; return i_JcCustomMapGenerator_m_jm__copyMapIntoCustomMap_0(jthis);
        case Z_jm__getCustomType_3; return i_JcCustomMapGenerator_m_jm__getCustomType_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getCustomMapArray_0; return i_JcCustomMapGenerator_m_jm__getCustomMapArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomMapGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomMapGeneratorBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomMapGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomMapGenerator {
        jr_init_failed(jdesc_JcCustomMapGenerator());
        return JNULL;
    }
    if !jci_JcCustomMapGenerator {
        jci_JcCustomMapGenerator = true;
        jcb_JcCustomMapGenerator();
        if jxp {
            jcf_JcCustomMapGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomMapGenerator_m_jnew_1 :: (a1: JV) -> JV {
    v_l__raceTrackGeographicMap: JV = a1;
    jt1: JV;
    s_JcCustomMapGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomMapGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomMapGenerator(), false);
    i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(jt1, v_l__raceTrackGeographicMap);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackGeographicMap: JV = a1;
    v_l__mapArray: JV;
    v_l__size2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dropCellPositionHistory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackGeographicMap, v_l__raceTrackGeographicMap);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellTypeFactory, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mapArray = jt2;
    jt1 = jr_aget(v_l__mapArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    jt1 = jr_alen(v_l__mapArray);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1, v_l__size2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customMapArray, jt2);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__mapArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__customMapArray);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt3);
    if !jb1 {
        jt4 = jr_aget(v_l__mapArray, jI(0));
        if jxp return JNULL;
        jt5 = jr_alen(jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__customMapArray);
        if jxp return JNULL;
        jt7 = jr_aget(jt6, jI(0));
        if jxp return JNULL;
        jt8 = jr_alen(jt7);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt5, jt8);
    }
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Array Incorrect"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCustomMapGenerator_m_jm__copyMapIntoCustomMap_0 :: (jthis: JV) -> JV {
    v_l__mapArray: JV;
    v_l__startIndex2: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRaceTrackData_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mapArray = jt3;
    jt1 = jr_aget(v_l__mapArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__startIndex2 = jt3;
    jt1 = jr_alen(v_l__mapArray);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = v_l__startIndex2;
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__customMapArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_aget(v_l__mapArray, v_l__index);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index2);
            if jxp return JNULL;
            jt5 = jr_send(jthis, Z_jm__getCustomType_3, JV.[v_l__index2, v_l__index, jt4]);
            if jxp return JNULL;
            jr_aset(jt2, v_l__index2, jt5);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCustomMapGenerator_m_jm__getCustomType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__currentType: JV = a3;
    v_l__emptyType: JV;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__cellPosition: JV;
    v_l__layer: JV;
    v_l__rtsLayer: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellTypeFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEmptyType_0, JV.[]);
    if jxp return JNULL;
    v_l__emptyType = jt2;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
    if jxp return JNULL;
    v_l__cellPosition = jt1;
    jt1 = jr_getf(jthis, Q_f__dropCellPositionHistory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCellPositionWithDrop_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__dropCellPositionHistory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__cellPosition]);
        if jxp return JNULL;
        v_l__layer = jt2;
        #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
            jss_JcAllBinaryLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
        if jr_jeq(v_l__layer, jt1) {
            return v_l__emptyType;
        }
        v_l__rtsLayer = v_l__layer;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcWaypointLayer_m_jm__getStaticType_0();
        if jxp return JNULL;
        if !(jr_jeq(jt1, jt2)) {
            return v_l__emptyType;
        }
    }
    return v_l__currentType;
}
i_JcCustomMapGenerator_m_jm__getCustomMapArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__customMapArray);
    if jxp return JNULL;
    return jt1;
}

