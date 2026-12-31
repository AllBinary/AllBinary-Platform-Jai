// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellTypeFactory class
//@sel Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@sel Z_jm__toString_0
//@fld Q_f__BLOCK__CELL__TYPE
//@fld Q_f__OFF__MAP__CELL__TYPE
//@fld Q_f__FLOOR__CELL__TYPE
//@fld Q_f__DOOR__CELL__TYPE
//@fld Q_f__STAIRS__UP__CELL__TYPE
//@fld Q_f__STAIRS__DOWN__CELL__TYPE
//@fld Q_f__OTHER__CELL__TYPE
//@fld Q_f__maxTileId
jsv_JcBasicTopViewGeographicMapCellTypeFactory: [1] JV;
jsd_JcBasicTopViewGeographicMapCellTypeFactory :: () {
}
jci_JcBasicTopViewGeographicMapCellTypeFactory: bool;
jcf_JcBasicTopViewGeographicMapCellTypeFactory: bool;
jdc_JcBasicTopViewGeographicMapCellTypeFactory: *JDesc;
jdesc_JcBasicTopViewGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcBasicTopViewGeographicMapCellTypeFactory return jdc_JcBasicTopViewGeographicMapCellTypeFactory;
    d := jr_desc_new("JcBasicTopViewGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.topview", "class", jhas_JcBasicTopViewGeographicMapCellTypeFactory, jdisp_JcBasicTopViewGeographicMapCellTypeFactory, jr_no_new_instance);
    jdc_JcBasicTopViewGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JcGeographicMapCellTypeFactory());
    jr_add_slot(d, Q_f__BLOCK__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__OFF__MAP__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__FLOOR__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__DOOR__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__STAIRS__UP__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__STAIRS__DOWN__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__OTHER__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__maxTileId, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicTopViewGeographicMapCellTypeFactory :: () {
    s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0();
}
jhas_JcBasicTopViewGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2; return true;
        case Z_jm__getStartType_0; return true;
        case Z_jm__getEndType_0; return true;
        case Z_jm__getEmptyType_0; return true;
        case Z_jm__isPath_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicTopViewGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2; return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(jthis, a[0], a[1]);
        case Z_jm__getStartType_0; return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis);
        case Z_jm__getEndType_0; return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis);
        case Z_jm__getEmptyType_0; return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis);
        case Z_jm__isPath_1; return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTopViewGeographicMapCellTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTopViewGeographicMapCellTypeFactory {
        jr_init_failed(jdesc_JcBasicTopViewGeographicMapCellTypeFactory());
        return JNULL;
    }
    if !jci_JcBasicTopViewGeographicMapCellTypeFactory {
        jci_JcBasicTopViewGeographicMapCellTypeFactory = true;
        jcb_JcBasicTopViewGeographicMapCellTypeFactory();
        if jxp {
            jcf_JcBasicTopViewGeographicMapCellTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTopViewGeographicMapCellTypeFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__tileTypeToTileIdsMap: JV = a1;
    v_l__maxTileId: JV = a2;
    jt1: JV;
    s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTopViewGeographicMapCellTypeFactory(), false);
    i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(jt1, v_l__tileTypeToTileIdsMap, v_l__maxTileId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tileTypeToTileIdsMap: JV = a1;
    v_l__maxTileId: JV = a2;
    v_l__commonStrings: JV;
    v_l__basicTopViewGeographicMapStrings: JV;
    v_l__geographicMapCellTypeFactory: JV;
    v_l__geographicMapCellTypeArray: JV;
    v_l__type: JV;
    v_l__BLOCK__CELL__TYPE: JV;
    v_l__OFF__MAP__CELL__TYPE: JV;
    v_l__FLOOR__CELL__TYPE: JV;
    v_l__DOOR__CELL__TYPE: JV;
    v_l__STAIRS__UP__CELL__TYPE: JV;
    v_l__STAIRS__DOWN__CELL__TYPE: JV;
    v_l__OTHER__CELL__TYPE: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__idsWithTypeList: JV;
    v_l__key: JV;
    v_l__basicPlatormGeographicMapCellType: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxTileId, v_l__maxTileId);
    if jxp return JNULL;
    jt1 = s_JcBasicTopViewGeographicMapStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicTopViewGeographicMapStrings = jt1;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__geographicMapCellTypeFactory = jt1;
    jt1 = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__getGeographicMapCellTypeArray_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellTypeArray = jt1;
    v_l__type = jI(0);
    jt1 = jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNKNOWN);
        if jxp return JNULL;
        jt3 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt2, v_l__type, jI(999), jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DEFAULT);
    if jxp return JNULL;
    jt2 = s_JcBasicTopViewGeographicMapCellType_m_jm__createType_3(jt1, jI(1), jI(1));
    if jxp return JNULL;
    v_l__BLOCK__CELL__TYPE = jt2;
    v_l__OFF__MAP__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__FLOOR__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__DOOR__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__STAIRS__UP__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__STAIRS__DOWN__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__OTHER__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__tileTypeToTileIdsMap]);
    if jxp return JNULL;
    v_l__keyArray = jt2;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__idsWithTypeList = JNULL;
    v_l__key = JNULL;
    v_l__basicPlatormGeographicMapCellType = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__index);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__idsWithTypeList = jt1;
        jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__WALL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__WALL);
            if jxp return JNULL;
            jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1000));
            if jxp return JNULL;
            v_l__basicPlatormGeographicMapCellType = jt2;
            v_l__BLOCK__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        } else {
            jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OFF__MAP);
            if jxp return JNULL;
            jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OFF__MAP);
                if jxp return JNULL;
                jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1001));
                if jxp return JNULL;
                v_l__basicPlatormGeographicMapCellType = jt2;
                v_l__OFF__MAP__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
            } else {
                jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__FLOOR);
                if jxp return JNULL;
                jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
                if jxp return JNULL;
                if jr_tb(jt2) {
                    jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__FLOOR);
                    if jxp return JNULL;
                    jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1));
                    if jxp return JNULL;
                    v_l__basicPlatormGeographicMapCellType = jt2;
                    v_l__FLOOR__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                } else {
                    jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DOOR);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
                    if jxp return JNULL;
                    if jr_tb(jt2) {
                        jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DOOR);
                        if jxp return JNULL;
                        jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1));
                        if jxp return JNULL;
                        v_l__basicPlatormGeographicMapCellType = jt2;
                        v_l__DOOR__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                    } else {
                        jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__UP);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
                        if jxp return JNULL;
                        if jr_tb(jt2) {
                            jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__UP);
                            if jxp return JNULL;
                            jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1));
                            if jxp return JNULL;
                            v_l__basicPlatormGeographicMapCellType = jt2;
                            v_l__STAIRS__UP__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                        } else {
                            jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__DOWN);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
                            if jxp return JNULL;
                            if jr_tb(jt2) {
                                jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__DOWN);
                                if jxp return JNULL;
                                jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1));
                                if jxp return JNULL;
                                v_l__basicPlatormGeographicMapCellType = jt2;
                                v_l__STAIRS__DOWN__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                            } else {
                                jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OTHER);
                                if jxp return JNULL;
                                jt2 = jr_send(v_l__key, Z_jm__equals_1, JV.[jt1]);
                                if jxp return JNULL;
                                if jr_tb(jt2) {
                                    jt1 = jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OTHER);
                                    if jxp return JNULL;
                                    jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, jI(1));
                                    if jxp return JNULL;
                                    v_l__basicPlatormGeographicMapCellType = jt2;
                                    v_l__OTHER__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                                }
                            }
                        }
                    }
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__BLOCK__CELL__TYPE, v_l__BLOCK__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OFF__MAP__CELL__TYPE, v_l__OFF__MAP__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FLOOR__CELL__TYPE, v_l__FLOOR__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOOR__CELL__TYPE, v_l__DOOR__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STAIRS__UP__CELL__TYPE, v_l__STAIRS__UP__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STAIRS__DOWN__CELL__TYPE, v_l__STAIRS__DOWN__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OTHER__CELL__TYPE, v_l__OTHER__CELL__TYPE);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__type = jt2;
    jt1 = jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt2 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt1, v_l__type, jI(1), jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__type = jt2;
    jt1 = jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt2 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt1, v_l__type, jI(1), jI(0));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getStartType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    return jt2;
}
i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEndType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    return jt2;
}
i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEmptyType_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__FLOOR__CELL__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTypes_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    return jt3;
}
i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__isPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellType: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__cellType, JNULL) && !(jr_inst(v_l__cellType, "JcGeographicMapCellType"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, JV.[v_l__cellType]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__FLOOR__CELL__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isType_1, JV.[v_l__cellType]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("key: WALL/BLOCK_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__BLOCK__CELL__TYPE);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("key: FLOOR_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__FLOOR__CELL__TYPE);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__append_1, JV.[jr_s("key: OTHER_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__OTHER__CELL__TYPE);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__append_1, JV.[jr_s("key: OFF_MAP_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__OFF__MAP__CELL__TYPE);
    if jxp return JNULL;
    jt16 = jr_send(jt15, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt17, Z_jm__append_1, JV.[jr_s("key: DOOR_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__DOOR__CELL__TYPE);
    if jxp return JNULL;
    jt20 = jr_send(jt19, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt21 = jr_send(jt18, Z_jm__append_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt21, Z_jm__append_1, JV.[jr_s("key: STAIRS_DOWN_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__STAIRS__DOWN__CELL__TYPE);
    if jxp return JNULL;
    jt24 = jr_send(jt23, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt25 = jr_send(jt22, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_send(jt25, Z_jm__append_1, JV.[jr_s("key: STAIRS_UP_CELL_TYPE: ")]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__STAIRS__UP__CELL__TYPE);
    if jxp return JNULL;
    jt28 = jr_send(jt27, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__append_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_send(jt29, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt30;
}

