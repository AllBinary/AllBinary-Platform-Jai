// Generated Code Do Not Modify

//@class JcNullRaceTrackGeographicMap class
//@sel Z_jinit__JcNullRaceTrackGeographicMap_0
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
jsv_JcNullRaceTrackGeographicMap: [1] JV;
X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP :: 0;
jck_X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP :: false;
jsd_JcNullRaceTrackGeographicMap :: () {
    jsv_JcNullRaceTrackGeographicMap[0] = JNULL;
}
jci_JcNullRaceTrackGeographicMap: bool;
jcf_JcNullRaceTrackGeographicMap: bool;
jdc_JcNullRaceTrackGeographicMap: *JDesc;
jdesc_JcNullRaceTrackGeographicMap :: () -> *JDesc {
    if jdc_JcNullRaceTrackGeographicMap return jdc_JcNullRaceTrackGeographicMap;
    d := jr_desc_new("JcNullRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcNullRaceTrackGeographicMap, jdisp_JcNullRaceTrackGeographicMap, jnewi_JcNullRaceTrackGeographicMap);
    jdc_JcNullRaceTrackGeographicMap = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRaceTrackGeographicMapInterface");
    jr_link(d);
    return d;
}
jss_JcNullRaceTrackGeographicMap :: () {
    s_JcNullRaceTrackGeographicMap_m_jclinit_0();
}
jnewi_JcNullRaceTrackGeographicMap :: () -> JV {
    return s_JcNullRaceTrackGeographicMap_m_jnew_0();
}
jhas_JcNullRaceTrackGeographicMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRaceTrackGeographicMap_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__getAllBinaryTiledLayer_0; return true;
        case Z_jm__getCellPositionsAt_3; return true;
        case Z_jm__getCellPositionAtXY_2; return true;
        case Z_jm__getCellPositionAtXYNoThrow_2; return true;
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return true;
        case Z_jm__getCellTypeAtXY_2; return true;
        case Z_jm__getCellTypeAt_1; return true;
        case Z_jm__getGeographicMapCellPositionFactory_0; return true;
        case Z_jm__getGeographicMapCellPositionFactoryInterface_0; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__getBackgroundBasicColor_0; return true;
        case Z_jm__getRaceTrackInfo_0; return true;
        case Z_jm__setRaceTrackInfo_1; return true;
        case Z_jm__getRaceTrackData_0; return true;
        case Z_jm__setRaceTrackData_1; return true;
    }
    return false;
}
jdisp_JcNullRaceTrackGeographicMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRaceTrackGeographicMap_0; return i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(jthis);
        case Z_jm__getId_0; return i_JcNullRaceTrackGeographicMap_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcNullRaceTrackGeographicMap_m_jm__getName_0(jthis);
        case Z_jm__reset_0; return i_JcNullRaceTrackGeographicMap_m_jm__reset_0(jthis);
        case Z_jm__getAllBinaryTiledLayer_0; return i_JcNullRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis);
        case Z_jm__getCellPositionsAt_3; return i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionsAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getCellPositionAtXY_2; return i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXY_2(jthis, a[0], a[1]);
        case Z_jm__getCellPositionAtXYNoThrow_2; return i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(jthis, a[0], a[1]);
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, a[0]);
        case Z_jm__getCellTypeAtXY_2; return i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAtXY_2(jthis, a[0], a[1]);
        case Z_jm__getCellTypeAt_1; return i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAt_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellPositionFactory_0; return i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(jthis);
        case Z_jm__getGeographicMapCellPositionFactoryInterface_0; return i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis);
        case Z_jm__getForegroundBasicColor_0; return i_JcNullRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__getBackgroundBasicColor_0; return i_JcNullRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(jthis);
        case Z_jm__getRaceTrackInfo_0; return i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(jthis);
        case Z_jm__setRaceTrackInfo_1; return i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(jthis, a[0]);
        case Z_jm__getRaceTrackData_0; return i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackData_0(jthis);
        case Z_jm__setRaceTrackData_1; return i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackData_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRaceTrackGeographicMap :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullRaceTrackGeographicMap_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRaceTrackGeographicMap[X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP] = jt1;
    return JNULL;
}
s_JcNullRaceTrackGeographicMap_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRaceTrackGeographicMap {
        jr_init_failed(jdesc_JcNullRaceTrackGeographicMap());
        return JNULL;
    }
    if !jci_JcNullRaceTrackGeographicMap {
        jci_JcNullRaceTrackGeographicMap = true;
        jcb_JcNullRaceTrackGeographicMap();
        if jxp {
            jcf_JcNullRaceTrackGeographicMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRaceTrackGeographicMap_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRaceTrackGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRaceTrackGeographicMap(), false);
    i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionsAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__currentCellPositionArray: JV = a2;
    v_l__cellPositionArray: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXYNoThrow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellTypeId: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAtXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRaceTrackInfo: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

