// Generated Code Do Not Modify

//@class JcBaseRaceTrackGeographicMap class
//@sel Z_jinit__JcBaseRaceTrackGeographicMap_7
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__setMiniBasicGeographicMap_1
//@sel Z_jm__getMiniBasicGeographicMap_0
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@fld Q_f__logUtil
//@fld Q_f__raceTrackInfo
//@fld Q_f__raceTrackData
//@fld Q_f__miniGeographicMap
jsv_JcBaseRaceTrackGeographicMap: [1] JV;
jsd_JcBaseRaceTrackGeographicMap :: () {
}
jci_JcBaseRaceTrackGeographicMap: bool;
jcf_JcBaseRaceTrackGeographicMap: bool;
jdc_JcBaseRaceTrackGeographicMap: *JDesc;
jdesc_JcBaseRaceTrackGeographicMap :: () -> *JDesc {
    if jdc_JcBaseRaceTrackGeographicMap return jdc_JcBaseRaceTrackGeographicMap;
    d := jr_desc_new("JcBaseRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBaseRaceTrackGeographicMap, jdisp_JcBaseRaceTrackGeographicMap, jr_no_new_instance);
    jdc_JcBaseRaceTrackGeographicMap = d;
    jr_set_super(d, jdesc_JcBasicGeographicMap());
    jr_add_interface_name(d, "JcRaceTrackGeographicMapInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__raceTrackInfo, JNULL);
    jr_add_slot(d, Q_f__raceTrackData, JNULL);
    jr_add_slot(d, Q_f__miniGeographicMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseRaceTrackGeographicMap :: () {
    s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
}
jhas_JcBaseRaceTrackGeographicMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseRaceTrackGeographicMap_7; return true;
        case Z_jm__getRaceTrackInfo_0; return true;
        case Z_jm__setRaceTrackInfo_1; return true;
        case Z_jm__setMiniBasicGeographicMap_1; return true;
        case Z_jm__getMiniBasicGeographicMap_0; return true;
        case Z_jm__getRaceTrackData_0; return true;
        case Z_jm__setRaceTrackData_1; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__getAllBinaryTiledLayer_0; return true;
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return true;
        case Z_jm__getCellTypeAt_1; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__getBackgroundBasicColor_0; return true;
    }
    return false;
}
jdisp_JcBaseRaceTrackGeographicMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseRaceTrackGeographicMap_7; return i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getRaceTrackInfo_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(jthis);
        case Z_jm__setRaceTrackInfo_1; return i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(jthis, a[0]);
        case Z_jm__setMiniBasicGeographicMap_1; return i_JcBaseRaceTrackGeographicMap_m_jm__setMiniBasicGeographicMap_1(jthis, a[0]);
        case Z_jm__getMiniBasicGeographicMap_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getMiniBasicGeographicMap_0(jthis);
        case Z_jm__getRaceTrackData_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackData_0(jthis);
        case Z_jm__setRaceTrackData_1; return i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackData_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getName_0(jthis);
        case Z_jm__reset_0; return i_JcBaseRaceTrackGeographicMap_m_jm__reset_0(jthis);
        case Z_jm__getAllBinaryTiledLayer_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis);
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, a[0]);
        case Z_jm__getCellTypeAt_1; return i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeAt_1(jthis, a[0]);
        case Z_jm__getForegroundBasicColor_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__getBackgroundBasicColor_0; return i_JcBaseRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseRaceTrackGeographicMap :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseRaceTrackGeographicMap_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseRaceTrackGeographicMap {
        jr_init_failed(jdesc_JcBaseRaceTrackGeographicMap());
        return JNULL;
    }
    if !jci_JcBaseRaceTrackGeographicMap {
        jci_JcBaseRaceTrackGeographicMap = true;
        jcb_JcBaseRaceTrackGeographicMap();
        if jxp {
            jcf_JcBaseRaceTrackGeographicMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseRaceTrackGeographicMap_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    v_l__tiledLayer: JV = a3;
    v_l__miniGeographicMap: JV = a4;
    v_l__geographicMapCellPositionFactoryInterface: JV = a5;
    v_l__geographicMapCellPositionBaseFactory: JV = a6;
    v_l__geographicMapCellTypeFactory: JV = a7;
    jt1: JV;
    s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseRaceTrackGeographicMap(), false);
    i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jt1, v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayer, v_l__miniGeographicMap, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    v_l__tiledLayer: JV = a3;
    v_l__miniGeographicMap: JV = a4;
    v_l__geographicMapCellPositionFactoryInterface: JV = a5;
    v_l__geographicMapCellPositionBaseFactory: JV = a6;
    v_l__geographicMapCellTypeFactory: JV = a7;
    v_l__miniTiledLayer: JV;
    v_l__error: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(v_l__raceTrackInfo, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__raceTrackInfo, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__raceTrackData, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__raceTrackInfo, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__raceTrackInfo, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jthis, jt1, jt2, jt3, v_l__tiledLayer, jt4, jt5, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackInfo, v_l__raceTrackInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackData, v_l__raceTrackData);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__miniGeographicMap, v_l__miniGeographicMap);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__miniGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__miniTiledLayer = jt2;
    jt1 = jr_send(v_l__miniTiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt3) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("RaceTrackMap has incorrect Mini Map columns: ")]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__miniTiledLayer, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" != ")]);
        if jxp return JNULL;
        jt6 = jr_send(jthis, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__appendint_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__error = jt9;
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
        jt1 = s_JcException_m_jnew_1(v_l__error);
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__miniTiledLayer, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt3) {
        v_l__error = jr_s("RaceTrackMap has incorrect Mini Map rows");
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
        jt1 = s_JcException_m_jnew_1(v_l__error);
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__raceTrackInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRaceTrackInfo: JV = a1;
    jr_setf(jthis, Q_f__raceTrackInfo, v_l__aRaceTrackInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseRaceTrackGeographicMap_m_jm__setMiniBasicGeographicMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__miniBasicGeographicMap: JV = a1;
    jr_setf(jthis, Q_f__miniGeographicMap, v_l__miniBasicGeographicMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getMiniBasicGeographicMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__miniGeographicMap);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__raceTrackData);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    jr_setf(jthis, Q_f__raceTrackData, v_l__raceTrackData);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellTypeId: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeFromMapCellTypeInt_1, JV.[v_l__cellTypeId]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__cellPosition, JNULL) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeAt_1, JV.[v_l__cellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeAt_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

