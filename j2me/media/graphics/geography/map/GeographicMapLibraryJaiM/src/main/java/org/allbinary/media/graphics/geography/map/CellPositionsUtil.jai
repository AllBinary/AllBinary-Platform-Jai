// Generated Code Do Not Modify

//@class JcCellPositionsUtil class
//@sel Z_jinit__JcCellPositionsUtil_0
//@sel Z_jm__getAll_5
//@sel Z_jm__getAllSurrounding_3
//@sel Z_jm__getAllSurroundingAt_3
//@fld Q_f__reusableSingleThreadedSurroundingList
//@fld Q_f__surroundArray
jsv_JcCellPositionsUtil: [1] JV;
X_JcCellPositionsUtil_f_instance :: 0;
jck_X_JcCellPositionsUtil_f_instance :: false;
jsd_JcCellPositionsUtil :: () {
    jsv_JcCellPositionsUtil[0] = JNULL;
}
jci_JcCellPositionsUtil: bool;
jcf_JcCellPositionsUtil: bool;
jdc_JcCellPositionsUtil: *JDesc;
jdesc_JcCellPositionsUtil :: () -> *JDesc {
    if jdc_JcCellPositionsUtil return jdc_JcCellPositionsUtil;
    d := jr_desc_new("JcCellPositionsUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcCellPositionsUtil, jdisp_JcCellPositionsUtil, jnewi_JcCellPositionsUtil);
    jdc_JcCellPositionsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__reusableSingleThreadedSurroundingList, JNULL);
    jr_add_slot(d, Q_f__surroundArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcCellPositionsUtil :: () {
    s_JcCellPositionsUtil_m_jclinit_0();
}
jnewi_JcCellPositionsUtil :: () -> JV {
    return s_JcCellPositionsUtil_m_jnew_0();
}
jhas_JcCellPositionsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCellPositionsUtil_0; return true;
        case Z_jm__getAll_5; return true;
        case Z_jm__getAllSurrounding_3; return true;
        case Z_jm__getAllSurroundingAt_3; return true;
    }
    return false;
}
jdisp_JcCellPositionsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCellPositionsUtil_0; return i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(jthis);
        case Z_jm__getAll_5; return i_JcCellPositionsUtil_m_jm__getAll_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getAllSurrounding_3; return i_JcCellPositionsUtil_m_jm__getAllSurrounding_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getAllSurroundingAt_3; return i_JcCellPositionsUtil_m_jm__getAllSurroundingAt_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCellPositionsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCellPositionsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCellPositionsUtil[X_JcCellPositionsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCellPositionsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCellPositionsUtil {
        jr_init_failed(jdesc_JcCellPositionsUtil());
        return JNULL;
    }
    if !jci_JcCellPositionsUtil {
        jci_JcCellPositionsUtil = true;
        jcb_JcCellPositionsUtil();
        if jxp {
            jcf_JcCellPositionsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCellPositionsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCellPositionsUtil(), false);
    i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(8));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__reusableSingleThreadedSurroundingList, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt1, jt2]);
    jt4 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jI(0), jt4]);
    jt6 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt7 = jr_arr(JV.[jI(1), jt6]);
    jt8 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt9 = jr_arr(JV.[jt8, jI(1)]);
    jt10 = jr_arr(JV.[jI(0), jI(1)]);
    jt11 = jr_arr(JV.[jI(1), jI(1)]);
    jt12 = jr_arr(JV.[jI(1), jI(0)]);
    jt13 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt14 = jr_arr(JV.[jt13, jI(0)]);
    jt15 = jr_arr(JV.[jt3, jt5, jt7, jt9, jt10, jt11, jt12, jt14]);
    jr_setf(jthis, Q_f__surroundArray, jt15);
    if jxp return JNULL;
    return JNULL;
}
s_JcCellPositionsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCellPositionsUtil[X_JcCellPositionsUtil_f_instance];
    return jt1;
}
i_JcCellPositionsUtil_m_jm__getAll_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__topRightGeographicMapCellPosition: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    v_l__reusableList: JV = a5;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__lastColumn: JV;
    v_l__lastRow: JV;
    v_l__rowIndex: JV;
    v_l__columnIndex: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__columns);
    if jxp return JNULL;
    v_l__lastColumn = jt2;
    jt1 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__rows);
    if jxp return JNULL;
    v_l__lastRow = jt2;
    jb1 = jr_gt(v_l__columns, jI(1));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(v_l__lastColumn, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb7 = jb3;
    if !jb7 {
        jb4 = jr_gt(v_l__rows, jI(1));
        if jxp return JNULL;
        jb6 = jb4;
        if jb6 {
            jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getRows_0, JV.[]);
            if jxp return JNULL;
            jb5 = jr_gt(v_l__lastRow, jt4);
            if jxp return JNULL;
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    if jb7 {
        return v_l__reusableList;
    }
    v_l__rowIndex = jI(0);
    while jl1 := true {
        jt1 = v_l__rowIndex;
        jb1 = jr_lt(jt1, v_l__rows);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__columnIndex = jI(0);
        while jl2 := true {
            jt1 = v_l__columnIndex;
            jb1 = jr_lt(jt1, v_l__columns);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__columnIndex);
            if jxp return JNULL;
            jt3 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt3, v_l__rowIndex);
            if jxp return JNULL;
            jt5 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, jt4]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt5;
            jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
            v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__reusableList;
}
i_JcCellPositionsUtil_m_jm__getAllSurrounding_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__occupyList: JV = a2;
    v_l__reusableList: JV = a3;
    v_l__index: JV;
    v_l__layerGeographicMapCellPosition: JV;
    v_l__surroundingGeographicMapCellPositionList: JV;
    v_l__index2: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__occupyList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__layerGeographicMapCellPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__reusableSingleThreadedSurroundingList);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getAllSurroundingAt_3, JV.[v_l__geographicMapInterface, v_l__layerGeographicMapCellPosition, jt1]);
        if jxp return JNULL;
        v_l__surroundingGeographicMapCellPositionList = jt2;
        jt1 = jr_send(v_l__surroundingGeographicMapCellPositionList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__index2 = jt2;
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__surroundingGeographicMapCellPositionList, Z_jm__get_1, JV.[v_l__index2]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__reusableList, Z_jm__contains_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt1));
            if jb1 {
                jt2 = jr_send(v_l__occupyList, Z_jm__contains_1, JV.[v_l__geographicMapCellPosition]);
                if jxp return JNULL;
                jb1 = !(jr_tb(jt2));
            }
            if jb1 {
                jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
                if jxp return JNULL;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return v_l__reusableList;
}
i_JcCellPositionsUtil_m_jm__getAllSurroundingAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__layerGeographicMapCellPosition: JV = a2;
    v_l__reusableSurroundingList: JV = a3;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__tiledLayer: JV;
    v_l__row: JV;
    v_l__column: JV;
    v_l__index: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__reusableSurroundingList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    v_l__row = jI(0);
    v_l__column = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(8));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__layerGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__surroundArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(0));
        if jxp return JNULL;
        jt5 = jr_op_add_i(jt1, jt4);
        if jxp return JNULL;
        v_l__column = jt5;
        jt1 = jr_send(v_l__layerGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__surroundArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_op_add_i(jt1, jt4);
        if jxp return JNULL;
        v_l__row = jt5;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, JV.[v_l__column, v_l__row]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__reusableSurroundingList, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__reusableSurroundingList;
}

