// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMap class
//@sel Z_jinit__JcRaceTrackGeographicMap_7
//@sel Z_jm__getCustomMapGenerator_0
//@sel Z_jm__isValid_1
//@fld Q_f__customMapGenerator
jsv_JcRaceTrackGeographicMap: [1] JV;
jsd_JcRaceTrackGeographicMap :: () {
}
jci_JcRaceTrackGeographicMap: bool;
jcf_JcRaceTrackGeographicMap: bool;
jdc_JcRaceTrackGeographicMap: *JDesc;
jdesc_JcRaceTrackGeographicMap :: () -> *JDesc {
    if jdc_JcRaceTrackGeographicMap return jdc_JcRaceTrackGeographicMap;
    d := jr_desc_new("JcRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMap, jdisp_JcRaceTrackGeographicMap, jr_no_new_instance);
    jdc_JcRaceTrackGeographicMap = d;
    jr_set_super(d, jdesc_JcBaseRaceTrackGeographicMap());
    jr_add_slot(d, Q_f__customMapGenerator, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackGeographicMap :: () {
    s_JcRaceTrackGeographicMap_m_jclinit_0();
}
jhas_JcRaceTrackGeographicMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMap_7; return true;
        case Z_jm__getCustomMapGenerator_0; return true;
        case Z_jm__isValid_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackGeographicMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMap_7; return i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getCustomMapGenerator_0; return i_JcRaceTrackGeographicMap_m_jm__getCustomMapGenerator_0(jthis);
        case Z_jm__isValid_1; return i_JcRaceTrackGeographicMap_m_jm__isValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackGeographicMap :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceTrackGeographicMap_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackGeographicMap {
        jr_init_failed(jdesc_JcRaceTrackGeographicMap());
        return JNULL;
    }
    if !jci_JcRaceTrackGeographicMap {
        jci_JcRaceTrackGeographicMap = true;
        jcb_JcRaceTrackGeographicMap();
        if jxp {
            jcf_JcRaceTrackGeographicMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackGeographicMap_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    v_l__tiledLayerFactoryInterface: JV = a3;
    v_l__geographicMapCellPositionFactoryInterface: JV = a4;
    v_l__geographicMapCellPositionBaseFactory: JV = a5;
    v_l__geographicMapCellTypeFactory: JV = a6;
    v_l__customMapGeneratorBaseFactory: JV = a7;
    jt1: JV;
    s_JcRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackGeographicMap(), false);
    i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(jt1, v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayerFactoryInterface, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory, v_l__customMapGeneratorBaseFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    v_l__tiledLayerFactoryInterface: JV = a3;
    v_l__geographicMapCellPositionFactoryInterface: JV = a4;
    v_l__geographicMapCellPositionBaseFactory: JV = a5;
    v_l__geographicMapCellTypeFactory: JV = a6;
    v_l__customMapGeneratorBaseFactory: JV = a7;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__tiledLayerFactoryInterface, Z_jm__getInstance_2, JV.[v_l__raceTrackInfo, v_l__raceTrackData]);
    if jxp return JNULL;
    jt2 = s_JcBasicGeographicMapFactory_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getInstance_5, JV.[v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayerFactoryInterface, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellTypeFactory]);
    if jxp return JNULL;
    jt4 = i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jthis, v_l__raceTrackInfo, v_l__raceTrackData, jt1, jt3, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if jxp return JNULL;
    jt1 = jr_send(v_l__customMapGeneratorBaseFactory, Z_jm__create_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customMapGenerator, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackGeographicMap_m_jm__getCustomMapGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__customMapGenerator);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMap_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__customMapArray: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__customMapGenerator);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCustomMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__customMapArray = jt2;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__customMapArray, jI(0));
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Column: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" not in: ")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__customMapArray, jI(0));
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__IS__VALID);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__customMapArray, jI(0));
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            return jB(true);
        } else {
            return jB(false);
        }
    } else {
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_alen(v_l__customMapArray);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Row: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" not in: ")]);
            if jxp return JNULL;
            jt1 = jr_alen(v_l__customMapArray);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__IS__VALID);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_alen(v_l__customMapArray);
            if jxp return JNULL;
            if jr_jeq(jt1, jt2) {
                return jB(true);
            } else {
                return jB(false);
            }
        }
    }
    return jB(true);
}

