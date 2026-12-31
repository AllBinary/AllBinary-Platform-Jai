// Generated Code Do Not Modify

//@class JcSimpleGeographicMap class
//@sel Z_jinit__JcSimpleGeographicMap_6
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@fld Q_f__commonStrings
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__cellTypeIdToGeographicMapCellType
//@fld Q_f__tiledLayer
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__geographicMapCellTypeFactory
jsv_JcSimpleGeographicMap: [1] JV;
jsd_JcSimpleGeographicMap :: () {
}
jci_JcSimpleGeographicMap: bool;
jcf_JcSimpleGeographicMap: bool;
jdc_JcSimpleGeographicMap: *JDesc;
jdesc_JcSimpleGeographicMap :: () -> *JDesc {
    if jdc_JcSimpleGeographicMap return jdc_JcSimpleGeographicMap;
    d := jr_desc_new("JcSimpleGeographicMap", "org.allbinary.media.graphics.geography.map", "class", jhas_JcSimpleGeographicMap, jdisp_JcSimpleGeographicMap, jr_no_new_instance);
    jdc_JcSimpleGeographicMap = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__cellTypeIdToGeographicMapCellType, JNULL);
    jr_add_slot(d, Q_f__tiledLayer, JNULL);
    jr_add_slot(d, Q_f__foregroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__backgroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellTypeFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimpleGeographicMap :: () {
    s_JcSimpleGeographicMap_m_jclinit_0();
}
jhas_JcSimpleGeographicMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleGeographicMap_6; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__getAllBinaryTiledLayer_0; return true;
        case Z_jm__getCellTypeAt_1; return true;
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__setForegroundBasicColor_1; return true;
        case Z_jm__getBackgroundBasicColor_0; return true;
        case Z_jm__setBackgroundBasicColor_1; return true;
    }
    return false;
}
jdisp_JcSimpleGeographicMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleGeographicMap_6; return i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getId_0; return i_JcSimpleGeographicMap_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcSimpleGeographicMap_m_jm__getName_0(jthis);
        case Z_jm__reset_0; return i_JcSimpleGeographicMap_m_jm__reset_0(jthis);
        case Z_jm__getAllBinaryTiledLayer_0; return i_JcSimpleGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis);
        case Z_jm__getCellTypeAt_1; return i_JcSimpleGeographicMap_m_jm__getCellTypeAt_1(jthis, a[0]);
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return i_JcSimpleGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, a[0]);
        case Z_jm__getForegroundBasicColor_0; return i_JcSimpleGeographicMap_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__setForegroundBasicColor_1; return i_JcSimpleGeographicMap_m_jm__setForegroundBasicColor_1(jthis, a[0]);
        case Z_jm__getBackgroundBasicColor_0; return i_JcSimpleGeographicMap_m_jm__getBackgroundBasicColor_0(jthis);
        case Z_jm__setBackgroundBasicColor_1; return i_JcSimpleGeographicMap_m_jm__setBackgroundBasicColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleGeographicMap :: () -> JV {
    return JNULL;
}
s_JcSimpleGeographicMap_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleGeographicMap {
        jr_init_failed(jdesc_JcSimpleGeographicMap());
        return JNULL;
    }
    if !jci_JcSimpleGeographicMap {
        jci_JcSimpleGeographicMap = true;
        jcb_JcSimpleGeographicMap();
        if jxp {
            jcf_JcSimpleGeographicMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleGeographicMap_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__cellTypeIdToGeographicMapCellType: JV = a3;
    v_l__tiledLayer: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    jt1: JV;
    s_JcSimpleGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleGeographicMap(), false);
    i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jt1, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__cellTypeIdToGeographicMapCellType: JV = a3;
    v_l__tiledLayer: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundBasicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundBasicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellTypeFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellType, v_l__cellTypeIdToGeographicMapCellType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tiledLayer, v_l__tiledLayer);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBackgroundBasicColor_1, JV.[v_l__backgroundBasicColor]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setForegroundBasicColor_1, JV.[v_l__foregroundBasicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleGeographicMap_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMap_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMap_m_jm__reset_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSimpleGeographicMap_m_jm__getAllBinaryTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMap_m_jm__getCellTypeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    v_l__i__column: JV;
    v_l__i__row: JV;
    v_l__cellTypeId: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__i__column = jt1;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__i__row = jt1;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCell_2, JV.[v_l__i__column, v_l__i__row]);
    if jxp return JNULL;
    v_l__cellTypeId = jt2;
    jb1 = jr_lt(v_l__cellTypeId, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__tiledLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAnimatedTile_1, JV.[v_l__cellTypeId]);
        if jxp return JNULL;
        v_l__cellTypeId = jt2;
    }
    jt1 = jr_getf(jthis, Q_f__geographicMapCellTypeFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellTypeIdToGeographicMapCellType);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__cellTypeId);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcSimpleGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellTypeId: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__cellTypeIdToGeographicMapCellType);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__cellTypeId);
    if jxp return JNULL;
    return jt2;
}
i_JcSimpleGeographicMap_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMap_m_jm__setForegroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__foregroundBasicColor: JV = a1;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleGeographicMap_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMap_m_jm__setBackgroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}

