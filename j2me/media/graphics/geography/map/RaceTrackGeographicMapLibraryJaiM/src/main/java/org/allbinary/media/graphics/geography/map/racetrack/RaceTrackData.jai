// Generated Code Do Not Modify

//@class JcRaceTrackData class
//@sel Z_jinit__JcRaceTrackData_7
//@sel Z_jm__setMapArray_1
//@sel Z_jm__getMapArray_0
//@sel Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1
//@sel Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0
//@sel Z_jm__setCellWidth_1
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__setCellHeight_1
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getOverPassGeographicMapCellPositionArray_0
//@sel Z_jm__setOverPassGeographicMapCellPositionArray_1
//@sel Z_jm__getTileSetImage_0
//@sel Z_jm__setTileSetImage_1
//@sel Z_jm__getMiniTileSetImage_0
//@sel Z_jm__setMiniTileSetImage_1
//@sel Z_jm__getMiniCellWidth_0
//@sel Z_jm__setMiniCellWidth_1
//@sel Z_jm__getMiniCellHeight_0
//@sel Z_jm__setMiniCellHeight_1
//@sel Z_jm__setId_1
//@sel Z_jm__getId_0
//@fld Q_f__tileSetImage
//@fld Q_f__miniTileSetImage
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
//@fld Q_f__miniCellWidth
//@fld Q_f__miniCellHeight
//@fld Q_f__mapArray
//@fld Q_f__cellTypeIdToGeographicMapCellTypeArray
//@fld Q_f__NO__OVER__PASSES__ARRAY
//@fld Q_f__overPassGeographicMapCellPositionArray
//@fld Q_f__id
jsv_JcRaceTrackData: [1] JV;
jsd_JcRaceTrackData :: () {
}
jci_JcRaceTrackData: bool;
jcf_JcRaceTrackData: bool;
jdc_JcRaceTrackData: *JDesc;
jdesc_JcRaceTrackData :: () -> *JDesc {
    if jdc_JcRaceTrackData return jdc_JcRaceTrackData;
    d := jr_desc_new("JcRaceTrackData", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackData, jdisp_JcRaceTrackData, jr_no_new_instance);
    jdc_JcRaceTrackData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__tileSetImage, JNULL);
    jr_add_slot(d, Q_f__miniTileSetImage, JNULL);
    jr_add_slot(d, Q_f__cellWidth, jI(0));
    jr_add_slot(d, Q_f__cellHeight, jI(0));
    jr_add_slot(d, Q_f__miniCellWidth, jI(0));
    jr_add_slot(d, Q_f__miniCellHeight, jI(0));
    jr_add_slot(d, Q_f__mapArray, JNULL);
    jr_add_slot(d, Q_f__cellTypeIdToGeographicMapCellTypeArray, JNULL);
    jr_add_slot(d, Q_f__NO__OVER__PASSES__ARRAY, JNULL);
    jr_add_slot(d, Q_f__overPassGeographicMapCellPositionArray, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackData :: () {
    s_JcRaceTrackData_m_jclinit_0();
}
jhas_JcRaceTrackData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackData_7; return true;
        case Z_jm__setMapArray_1; return true;
        case Z_jm__getMapArray_0; return true;
        case Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1; return true;
        case Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0; return true;
        case Z_jm__setCellWidth_1; return true;
        case Z_jm__getCellWidth_0; return true;
        case Z_jm__setCellHeight_1; return true;
        case Z_jm__getCellHeight_0; return true;
        case Z_jm__getOverPassGeographicMapCellPositionArray_0; return true;
        case Z_jm__setOverPassGeographicMapCellPositionArray_1; return true;
        case Z_jm__getTileSetImage_0; return true;
        case Z_jm__setTileSetImage_1; return true;
        case Z_jm__getMiniTileSetImage_0; return true;
        case Z_jm__setMiniTileSetImage_1; return true;
        case Z_jm__getMiniCellWidth_0; return true;
        case Z_jm__setMiniCellWidth_1; return true;
        case Z_jm__getMiniCellHeight_0; return true;
        case Z_jm__setMiniCellHeight_1; return true;
        case Z_jm__setId_1; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackData_7; return i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__setMapArray_1; return i_JcRaceTrackData_m_jm__setMapArray_1(jthis, a[0]);
        case Z_jm__getMapArray_0; return i_JcRaceTrackData_m_jm__getMapArray_0(jthis);
        case Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1; return i_JcRaceTrackData_m_jm__setCellTypeIdToGeographicMapCellTypeArray_1(jthis, a[0]);
        case Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0; return i_JcRaceTrackData_m_jm__getCellTypeIdToGeographicMapCellTypeArray_0(jthis);
        case Z_jm__setCellWidth_1; return i_JcRaceTrackData_m_jm__setCellWidth_1(jthis, a[0]);
        case Z_jm__getCellWidth_0; return i_JcRaceTrackData_m_jm__getCellWidth_0(jthis);
        case Z_jm__setCellHeight_1; return i_JcRaceTrackData_m_jm__setCellHeight_1(jthis, a[0]);
        case Z_jm__getCellHeight_0; return i_JcRaceTrackData_m_jm__getCellHeight_0(jthis);
        case Z_jm__getOverPassGeographicMapCellPositionArray_0; return i_JcRaceTrackData_m_jm__getOverPassGeographicMapCellPositionArray_0(jthis);
        case Z_jm__setOverPassGeographicMapCellPositionArray_1; return i_JcRaceTrackData_m_jm__setOverPassGeographicMapCellPositionArray_1(jthis, a[0]);
        case Z_jm__getTileSetImage_0; return i_JcRaceTrackData_m_jm__getTileSetImage_0(jthis);
        case Z_jm__setTileSetImage_1; return i_JcRaceTrackData_m_jm__setTileSetImage_1(jthis, a[0]);
        case Z_jm__getMiniTileSetImage_0; return i_JcRaceTrackData_m_jm__getMiniTileSetImage_0(jthis);
        case Z_jm__setMiniTileSetImage_1; return i_JcRaceTrackData_m_jm__setMiniTileSetImage_1(jthis, a[0]);
        case Z_jm__getMiniCellWidth_0; return i_JcRaceTrackData_m_jm__getMiniCellWidth_0(jthis);
        case Z_jm__setMiniCellWidth_1; return i_JcRaceTrackData_m_jm__setMiniCellWidth_1(jthis, a[0]);
        case Z_jm__getMiniCellHeight_0; return i_JcRaceTrackData_m_jm__getMiniCellHeight_0(jthis);
        case Z_jm__setMiniCellHeight_1; return i_JcRaceTrackData_m_jm__setMiniCellHeight_1(jthis, a[0]);
        case Z_jm__setId_1; return i_JcRaceTrackData_m_jm__setId_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcRaceTrackData_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackData :: () -> JV {
    return JNULL;
}
s_JcRaceTrackData_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackData {
        jr_init_failed(jdesc_JcRaceTrackData());
        return JNULL;
    }
    if !jci_JcRaceTrackData {
        jci_JcRaceTrackData = true;
        jcb_JcRaceTrackData();
        if jxp {
            jcf_JcRaceTrackData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackData_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__id: JV = a1;
    v_l__cellWidth: JV = a2;
    v_l__cellHeight: JV = a3;
    v_l__miniCellWidth: JV = a4;
    v_l__miniCellHeight: JV = a5;
    v_l__cellTypeIdToGeographicMapCellTypeArray: JV = a6;
    v_l__mapArray: JV = a7;
    jt1: JV;
    s_JcRaceTrackData_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackData(), false);
    i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(jt1, v_l__id, v_l__cellWidth, v_l__cellHeight, v_l__miniCellWidth, v_l__miniCellHeight, v_l__cellTypeIdToGeographicMapCellTypeArray, v_l__mapArray);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jinit__JcRaceTrackData_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__id: JV = a1;
    v_l__cellWidth: JV = a2;
    v_l__cellHeight: JV = a3;
    v_l__miniCellWidth: JV = a4;
    v_l__miniCellHeight: JV = a5;
    v_l__cellTypeIdToGeographicMapCellTypeArray: JV = a6;
    v_l__mapArray: JV = a7;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__tileSetImage, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__miniTileSetImage, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellWidth, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellHeight, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__miniCellWidth, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__miniCellHeight, jI(0));
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mapArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__OVER__PASSES__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__OVER__PASSES__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__overPassGeographicMapCellPositionArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellWidth, v_l__cellWidth);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellHeight, v_l__cellHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__miniCellWidth, v_l__miniCellWidth);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__miniCellHeight, v_l__miniCellHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mapArray, v_l__mapArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray, v_l__cellTypeIdToGeographicMapCellTypeArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__setMapArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mapArray: JV = a1;
    jr_setf(jthis, Q_f__mapArray, v_l__mapArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getMapArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mapArray);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setCellTypeIdToGeographicMapCellTypeArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellTypeIdToGeographicMapCellTypeArray: JV = a1;
    jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray, v_l__cellTypeIdToGeographicMapCellTypeArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getCellTypeIdToGeographicMapCellTypeArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setCellWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellWidth: JV = a1;
    jr_setf(jthis, Q_f__cellWidth, v_l__cellWidth);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getCellWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setCellHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellHeight: JV = a1;
    jr_setf(jthis, Q_f__cellHeight, v_l__cellHeight);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getCellHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__getOverPassGeographicMapCellPositionArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__overPassGeographicMapCellPositionArray);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setOverPassGeographicMapCellPositionArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__overPassGeographicMapCellPositionArray: JV = a1;
    jr_setf(jthis, Q_f__overPassGeographicMapCellPositionArray, v_l__overPassGeographicMapCellPositionArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getTileSetImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tileSetImage);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setTileSetImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tileSetImage: JV = a1;
    jr_setf(jthis, Q_f__tileSetImage, v_l__tileSetImage);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getMiniTileSetImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__miniTileSetImage);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setMiniTileSetImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__miniTileSetImage: JV = a1;
    jr_setf(jthis, Q_f__miniTileSetImage, v_l__miniTileSetImage);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getMiniCellWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__miniCellWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setMiniCellWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__miniCellWidth: JV = a1;
    jr_setf(jthis, Q_f__miniCellWidth, v_l__miniCellWidth);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getMiniCellHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__miniCellHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackData_m_jm__setMiniCellHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__miniCellHeight: JV = a1;
    jr_setf(jthis, Q_f__miniCellHeight, v_l__miniCellHeight);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackData_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}

