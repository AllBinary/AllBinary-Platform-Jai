// Generated Code Do Not Modify

//@class JcBasicGeographicMap class
//@sel Z_jinit__JcBasicGeographicMap_9
//@sel Z_jm__getCellPosition_2
//@sel Z_jm__getCellPositionNoThrow_2
//@sel Z_jm__isOfFourDirections_2
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__isOnMap_1
//@sel Z_jm__getCellPositionAtNoThrow_5
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getGeographicMapCellTypeFactory_0
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@fld Q_f__mathUtil
//@fld Q_f__geographicMapCellPositionFactory
//@fld Q_f__geographicMapCellPositionFactoryInterface
//@fld Q_f__geographicMapCellTypeFactory__BasicGeographicMap
jsv_JcBasicGeographicMap: [1] JV;
X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY :: 0;
jck_X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY :: false;
jsd_JcBasicGeographicMap :: () {
    jsv_JcBasicGeographicMap[0] = JNULL;
}
jci_JcBasicGeographicMap: bool;
jcf_JcBasicGeographicMap: bool;
jdc_JcBasicGeographicMap: *JDesc;
jdesc_JcBasicGeographicMap :: () -> *JDesc {
    if jdc_JcBasicGeographicMap return jdc_JcBasicGeographicMap;
    d := jr_desc_new("JcBasicGeographicMap", "org.allbinary.media.graphics.geography.map", "class", jhas_JcBasicGeographicMap, jdisp_JcBasicGeographicMap, jr_no_new_instance);
    jdc_JcBasicGeographicMap = d;
    jr_set_super(d, jdesc_JcSimpleGeographicMap());
    jr_add_interface_name(d, "JcGeographicMapInterface");
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionFactory, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellTypeFactory__BasicGeographicMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGeographicMap :: () {
    s_JcBasicGeographicMap_m_jclinit_0();
}
jhas_JcBasicGeographicMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGeographicMap_9; return true;
        case Z_jm__getCellPosition_2; return true;
        case Z_jm__getCellPositionNoThrow_2; return true;
        case Z_jm__isOfFourDirections_2; return true;
        case Z_jm__getCellPositionAtXY_2; return true;
        case Z_jm__getCellPositionAtXYNoThrow_2; return true;
        case Z_jm__isOnMap_1; return true;
        case Z_jm__getCellPositionAtNoThrow_5; return true;
        case Z_jm__getCellPositionsAt_3; return true;
        case Z_jm__getCellTypeAtXY_2; return true;
        case Z_jm__getGeographicMapCellPositionFactory_0; return true;
        case Z_jm__getGeographicMapCellPositionFactoryInterface_0; return true;
        case Z_jm__getGeographicMapCellTypeFactory_0; return true;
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
jdisp_JcBasicGeographicMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGeographicMap_9; return i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__getCellPosition_2; return i_JcBasicGeographicMap_m_jm__getCellPosition_2(jthis, a[0], a[1]);
        case Z_jm__getCellPositionNoThrow_2; return i_JcBasicGeographicMap_m_jm__getCellPositionNoThrow_2(jthis, a[0], a[1]);
        case Z_jm__isOfFourDirections_2; return i_JcBasicGeographicMap_m_jm__isOfFourDirections_2(jthis, a[0], a[1]);
        case Z_jm__getCellPositionAtXY_2; return i_JcBasicGeographicMap_m_jm__getCellPositionAtXY_2(jthis, a[0], a[1]);
        case Z_jm__getCellPositionAtXYNoThrow_2; return i_JcBasicGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(jthis, a[0], a[1]);
        case Z_jm__isOnMap_1; return i_JcBasicGeographicMap_m_jm__isOnMap_1(jthis, a[0]);
        case Z_jm__getCellPositionAtNoThrow_5; return i_JcBasicGeographicMap_m_jm__getCellPositionAtNoThrow_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getCellPositionsAt_3; return i_JcBasicGeographicMap_m_jm__getCellPositionsAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getCellTypeAtXY_2; return i_JcBasicGeographicMap_m_jm__getCellTypeAtXY_2(jthis, a[0], a[1]);
        case Z_jm__getGeographicMapCellPositionFactory_0; return i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(jthis);
        case Z_jm__getGeographicMapCellPositionFactoryInterface_0; return i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis);
        case Z_jm__getGeographicMapCellTypeFactory_0; return i_JcBasicGeographicMap_m_jm__getGeographicMapCellTypeFactory_0(jthis);
        case Z_jm__getId_0; return i_JcBasicGeographicMap_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcBasicGeographicMap_m_jm__getName_0(jthis);
        case Z_jm__reset_0; return i_JcBasicGeographicMap_m_jm__reset_0(jthis);
        case Z_jm__getAllBinaryTiledLayer_0; return i_JcBasicGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis);
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return i_JcBasicGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, a[0]);
        case Z_jm__getCellTypeAt_1; return i_JcBasicGeographicMap_m_jm__getCellTypeAt_1(jthis, a[0]);
        case Z_jm__getForegroundBasicColor_0; return i_JcBasicGeographicMap_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__getBackgroundBasicColor_0; return i_JcBasicGeographicMap_m_jm__getBackgroundBasicColor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGeographicMap :: () -> JV {
    jt1: JV;
    jt1 = s_JcSimpleGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcBasicGeographicMap[X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY] = jt1;
    return JNULL;
}
s_JcBasicGeographicMap_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGeographicMap {
        jr_init_failed(jdesc_JcBasicGeographicMap());
        return JNULL;
    }
    if !jci_JcBasicGeographicMap {
        jci_JcBasicGeographicMap = true;
        jcb_JcBasicGeographicMap();
        if jxp {
            jcf_JcBasicGeographicMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGeographicMap_m_jnew_9 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__cellTypeIdToGeographicMapCellType: JV = a3;
    v_l__tiledLayer: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    v_l__geographicMapCellPositionFactoryInterface: JV = a7;
    v_l__geographicMapCellPositionBaseFactory: JV = a8;
    v_l__geographicMapCellTypeFactory: JV = a9;
    jt1: JV;
    s_JcBasicGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGeographicMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGeographicMap(), false);
    i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jt1, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__cellTypeIdToGeographicMapCellType: JV = a3;
    v_l__tiledLayer: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    v_l__geographicMapCellPositionFactoryInterface: JV = a7;
    v_l__geographicMapCellPositionBaseFactory: JV = a8;
    v_l__geographicMapCellTypeFactory: JV = a9;
    jt1: JV;
    jt1 = i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jthis, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionFactoryInterface);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapCellPositionBaseFactory, Z_jm__getInstance_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellTypeFactory__BasicGeographicMap, v_l__geographicMapCellTypeFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMap_m_jm__getCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__oldGeographicMapCellPosition: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jsw1: JV;
    jsi1: s64;
    jsw1 = v_l__direction;
    jsi1 = 5;
    if jr_jeq(jsw1, jI(0)) {
        jsi1 = 1;
    } else if jr_jeq(jsw1, jI(1)) {
        jsi1 = 2;
    } else if jr_jeq(jsw1, jI(2)) {
        jsi1 = 3;
    } else if jr_jeq(jsw1, jI(3)) {
        jsi1 = 4;
    }
    while js1 := true {
        if jsi1 <= 1 {
            jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if jxp return JNULL;
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp return JNULL;
            jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt3, jt4]);
            if jxp return JNULL;
            return jt5;
        }
        if jsi1 <= 2 {
            jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if jxp return JNULL;
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt2, jI(1));
            if jxp return JNULL;
            jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt3, jt4]);
            if jxp return JNULL;
            return jt5;
        }
        if jsi1 <= 3 {
            jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if jxp return JNULL;
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_sub_i(jt3, jI(1));
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt2, jt4]);
            if jxp return JNULL;
            return jt5;
        }
        if jsi1 <= 4 {
            jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if jxp return JNULL;
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt3, jI(1));
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt2, jt4]);
            if jxp return JNULL;
            return jt5;
        }
        if jsi1 <= 5 {
            jt1 = s_JcException_m_jnew_1(jr_s("Only Four Directions"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
        break js1;
    }
    return JNULL;
}
i_JcBasicGeographicMap_m_jm__getCellPositionNoThrow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__oldGeographicMapCellPosition: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jsw1: JV;
    jsi1: s64;
    jsw1 = v_l__direction;
    jsi1 = 5;
    if jr_jeq(jsw1, jI(0)) {
        jsi1 = 1;
    } else if jr_jeq(jsw1, jI(1)) {
        jsi1 = 2;
    } else if jr_jeq(jsw1, jI(2)) {
        jsi1 = 3;
    } else if jr_jeq(jsw1, jI(3)) {
        jsi1 = 4;
    }
    while js1 := true {
        if jsi1 <= 1 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            jb1 = jr_ge(jt2, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if jxp return JNULL;
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(1));
                if jxp return JNULL;
                jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt3, jt4]);
                if jxp return JNULL;
                return jt5;
            } else {
                #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                    jss_JcSimpleGeographicMapCellPositionFactory();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
                return jt1;
            }
        }
        if jsi1 <= 2 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getColumns_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt2, jt4);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if jxp return JNULL;
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, jI(1));
                if jxp return JNULL;
                jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt3, jt4]);
                if jxp return JNULL;
                return jt5;
            } else {
                #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                    jss_JcSimpleGeographicMapCellPositionFactory();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
                return jt1;
            }
        }
        if jsi1 <= 3 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            jb1 = jr_ge(jt2, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if jxp return JNULL;
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_op_sub_i(jt3, jI(1));
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt2, jt4]);
                if jxp return JNULL;
                return jt5;
            } else {
                #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                    jss_JcSimpleGeographicMapCellPositionFactory();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
                return jt1;
            }
        }
        if jsi1 <= 4 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getRows_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt2, jt4);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if jxp return JNULL;
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_op_add_i(jt3, jI(1));
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__getAt_2, JV.[jt2, jt4]);
                if jxp return JNULL;
                return jt5;
            } else {
                #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                    jss_JcSimpleGeographicMapCellPositionFactory();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
                return jt1;
            }
        }
        if jsi1 <= 5 {
            #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if jxp return JNULL;
            }
            jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
            return jt1;
        }
        break js1;
    }
    return JNULL;
}
i_JcBasicGeographicMap_m_jm__isOfFourDirections_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__oldGeographicMapCellPosition: JV = a1;
    v_l__newGeographicMapCellPosition: JV = a2;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(4));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getCellPositionNoThrow_2, JV.[v_l__index, v_l__oldGeographicMapCellPosition]);
        if jxp return JNULL;
        if jr_jeq(v_l__newGeographicMapCellPosition, jt1) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcBasicGeographicMap_m_jm__getCellPositionAtXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__allBinaryTiledLayer: JV;
    v_l__i__column: JV;
    v_l__i__row: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__i__column = jt4;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__y, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__i__row = jt4;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_2, JV.[v_l__i__column, v_l__i__row]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicGeographicMap_m_jm__getCellPositionAtXYNoThrow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__allBinaryTiledLayer: JV;
    v_l__i__column: JV;
    v_l__i__row: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__i__column = jt4;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__y, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__i__row = jt4;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__i__column);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt2, v_l__i__row);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        while jty1 := true {
            jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getAt_2, JV.[v_l__i__column, v_l__i__row]);
            if jxp break jty1;
            return jt2;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                    jss_JcSimpleGeographicMapCellPositionFactory();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
                return jt1;
            }
        }
        if jxp return JNULL;
    } else {
        #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
        return jt1;
    }
    return JNULL;
}
i_JcBasicGeographicMap_m_jm__isOnMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__allBinaryTiledLayer: JV;
    v_l__i__column: JV;
    v_l__i__row: JV;
    jt1, jt2: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__i__column = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__i__row = jt1;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__i__column);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt2, v_l__i__row);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcBasicGeographicMap_m_jm__getCellPositionAtNoThrow_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__x2: JV = a3;
    v_l__y2: JV = a4;
    v_l__geographicMapCellPositionList: JV = a5;
    v_l__allBinaryTiledLayer: JV;
    v_l__i__columnMin: JV;
    v_l__i__rowMin: JV;
    v_l__i__columnMax: JV;
    v_l__i__rowMax: JV;
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__geographicMapCellPositionList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__i__columnMin = jt4;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__y, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__i__rowMin = jt4;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__x2, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, jI(1));
    if jxp return JNULL;
    v_l__i__columnMax = jt5;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__y2, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__abs_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, jI(1));
    if jxp return JNULL;
    v_l__i__rowMax = jt5;
    v_l__columnIndex = v_l__i__columnMin;
    while jl1 := true {
        jt1 = v_l__columnIndex;
        jb1 = jr_lt(jt1, v_l__i__columnMax);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__rowIndex = v_l__i__rowMin;
        while jl2 := true {
            jt1 = v_l__rowIndex;
            jb1 = jr_lt(jt1, v_l__i__rowMax);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, v_l__columnIndex);
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, JV.[]);
                if jxp return JNULL;
                jb2 = jr_gt(jt2, v_l__rowIndex);
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getAt_2, JV.[v_l__columnIndex, v_l__rowIndex]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__geographicMapCellPositionList, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
            }
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__geographicMapCellPositionList;
}
i_JcBasicGeographicMap_m_jm__getCellPositionsAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__currentCellPositionArray: JV = a2;
    v_l__cellPositionArray: JV = a3;
    v_l__hasChanged: JV;
    v_l__size: JV;
    v_l__size2: JV;
    v_l__xPortion: JV;
    v_l__yPortion: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__hasChanged = jB(false);
    jt1 = jr_alen(v_l__cellPositionArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_aget(v_l__cellPositionArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    v_l__xPortion = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    v_l__yPortion = jt3;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_op_mul_i(v_l__xPortion, v_l__index);
            if jxp return JNULL;
            v_l__x = jt1;
            jt1 = jr_op_mul_i(v_l__yPortion, v_l__index);
            if jxp return JNULL;
            v_l__y = jt1;
            jt1 = jr_aget(v_l__cellPositionArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getCellPositionAtXY_2, JV.[v_l__x, v_l__y]);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index2, jt2);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__currentCellPositionArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_aget(v_l__cellPositionArray, v_l__index);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index2);
            if jxp return JNULL;
            if !jr_jeq(jt2, jt4) {
                v_l__hasChanged = jB(true);
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__hasChanged;
}
i_JcBasicGeographicMap_m_jm__getCellTypeAtXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__cellPosition: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getCellPositionAtXY_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__cellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getCellTypeAt_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getGeographicMapCellTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellTypeFactory__BasicGeographicMap);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMap_m_jm__getAllBinaryTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellTypeId: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeFromMapCellTypeInt_1, JV.[v_l__cellTypeId]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getCellTypeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__cellPosition, JNULL) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeAt_1, JV.[v_l__cellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeAt_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMap_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

