// Generated Code Do Not Modify

//@class JcBasicGeographicMapUtil class
//@sel Z_jinit__JcBasicGeographicMapUtil_0
//@sel Z_jm__getBorderingRow_2
//@sel Z_jm__getBorderingColumn_2
//@sel Z_jm__isSameCellPosition_2
//@sel Z_jm__createAllBinaryTiledLayerArray_1
//@sel Z_jm__getAllBinaryTiledLayerArray_3
//@sel Z_jm__move_3
//@sel Z_jm__setPosition_3
//@fld Q_f__logUtil
jsv_JcBasicGeographicMapUtil: [1] JV;
X_JcBasicGeographicMapUtil_f_instance :: 0;
jck_X_JcBasicGeographicMapUtil_f_instance :: false;
jsd_JcBasicGeographicMapUtil :: () {
    jsv_JcBasicGeographicMapUtil[0] = JNULL;
}
jci_JcBasicGeographicMapUtil: bool;
jcf_JcBasicGeographicMapUtil: bool;
jdc_JcBasicGeographicMapUtil: *JDesc;
jdesc_JcBasicGeographicMapUtil :: () -> *JDesc {
    if jdc_JcBasicGeographicMapUtil return jdc_JcBasicGeographicMapUtil;
    d := jr_desc_new("JcBasicGeographicMapUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcBasicGeographicMapUtil, jdisp_JcBasicGeographicMapUtil, jnewi_JcBasicGeographicMapUtil);
    jdc_JcBasicGeographicMapUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGeographicMapUtil :: () {
    s_JcBasicGeographicMapUtil_m_jclinit_0();
}
jnewi_JcBasicGeographicMapUtil :: () -> JV {
    return s_JcBasicGeographicMapUtil_m_jnew_0();
}
jhas_JcBasicGeographicMapUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGeographicMapUtil_0; return true;
        case Z_jm__getBorderingRow_2; return true;
        case Z_jm__getBorderingColumn_2; return true;
        case Z_jm__isSameCellPosition_2; return true;
        case Z_jm__createAllBinaryTiledLayerArray_1; return true;
        case Z_jm__getAllBinaryTiledLayerArray_3; return true;
        case Z_jm__move_3; return true;
        case Z_jm__setPosition_3; return true;
    }
    return false;
}
jdisp_JcBasicGeographicMapUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGeographicMapUtil_0; return i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(jthis);
        case Z_jm__getBorderingRow_2; return i_JcBasicGeographicMapUtil_m_jm__getBorderingRow_2(jthis, a[0], a[1]);
        case Z_jm__getBorderingColumn_2; return i_JcBasicGeographicMapUtil_m_jm__getBorderingColumn_2(jthis, a[0], a[1]);
        case Z_jm__isSameCellPosition_2; return i_JcBasicGeographicMapUtil_m_jm__isSameCellPosition_2(jthis, a[0], a[1]);
        case Z_jm__createAllBinaryTiledLayerArray_1; return i_JcBasicGeographicMapUtil_m_jm__createAllBinaryTiledLayerArray_1(jthis, a[0]);
        case Z_jm__getAllBinaryTiledLayerArray_3; return i_JcBasicGeographicMapUtil_m_jm__getAllBinaryTiledLayerArray_3(jthis, a[0], a[1], a[2]);
        case Z_jm__move_3; return i_JcBasicGeographicMapUtil_m_jm__move_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setPosition_3; return i_JcBasicGeographicMapUtil_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGeographicMapUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicGeographicMapUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicGeographicMapUtil[X_JcBasicGeographicMapUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBasicGeographicMapUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGeographicMapUtil {
        jr_init_failed(jdesc_JcBasicGeographicMapUtil());
        return JNULL;
    }
    if !jci_JcBasicGeographicMapUtil {
        jci_JcBasicGeographicMapUtil = true;
        jcb_JcBasicGeographicMapUtil();
        if jxp {
            jcf_JcBasicGeographicMapUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGeographicMapUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGeographicMapUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGeographicMapUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGeographicMapUtil(), false);
    i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGeographicMapUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGeographicMapUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicGeographicMapUtil[X_JcBasicGeographicMapUtil_f_instance];
    return jt1;
}
i_JcBasicGeographicMapUtil_m_jm__getBorderingRow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__oldGeographicMapCellPosition: JV = a2;
    v_l__LOCATION__CHANGE: JV;
    jt1, jt2: JV;
    jsw1: JV;
    jsi1: s64;
    v_l__LOCATION__CHANGE = jI(1);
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
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
        if jsi1 <= 2 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
        if jsi1 <= 3 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__LOCATION__CHANGE);
            if jxp return JNULL;
            return jt2;
        }
        if jsi1 <= 4 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, v_l__LOCATION__CHANGE);
            if jxp return JNULL;
            return jt2;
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
i_JcBasicGeographicMapUtil_m_jm__getBorderingColumn_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__oldGeographicMapCellPosition: JV = a2;
    v_l__LOCATION__CHANGE: JV;
    jt1, jt2: JV;
    jsw1: JV;
    jsi1: s64;
    v_l__LOCATION__CHANGE = jI(1);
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
            jt2 = jr_op_sub_i(jt1, v_l__LOCATION__CHANGE);
            if jxp return JNULL;
            return jt2;
        }
        if jsi1 <= 2 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__LOCATION__CHANGE);
            if jxp return JNULL;
            return jt2;
        }
        if jsi1 <= 3 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
        if jsi1 <= 4 {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            return jt1;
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
i_JcBasicGeographicMapUtil_m_jm__isSameCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromGeographicMapCellPosition: JV = a1;
    v_l__toGeographicMapCellPosition: JV = a2;
    v_l__fromColumn: JV;
    v_l__fromRow: JV;
    v_l__goColumn: JV;
    v_l__goRow: JV;
    jt1: JV;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__goRow = jt1;
    if (jr_jeq(v_l__fromColumn, v_l__goColumn) && jr_jeq(v_l__fromRow, v_l__goRow)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcBasicGeographicMapUtil_m_jm__createAllBinaryTiledLayerArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__tiledLayerArray: JV;
    jt1, jt2: JV;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__tiledLayerArray = jt2;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayerArray_3, JV.[v_l__geographicMapInterfaceArray, v_l__tiledLayerArray, jI(0)]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMapUtil_m_jm__getAllBinaryTiledLayerArray_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__tiledLayerArray: JV = a2;
    v_l__startIndex: JV = a3;
    v_l__geographicMapInterface: JV;
    v_l__size: JV;
    v_l__count: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__geographicMapInterface = JNULL;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__count = jI(0);
    jt1 = jr_op_add_i(v_l__size, v_l__startIndex);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, v_l__startIndex);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__geographicMapInterface = jt1;
        jt1 = v_l__count;
        v_l__count = jr_inc(jt1, #char "i", jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        jr_aset(v_l__tiledLayerArray, jt1, jt2);
        if jxp return JNULL;
    }
    return v_l__tiledLayerArray;
}
i_JcBasicGeographicMapUtil_m_jm__move_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__geographicMapInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__geographicMapInterface = JNULL;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = v_l__size;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__geographicMapInterface = jt1;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__moveDXY_2, JV.[v_l__dx, v_l__dy]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicGeographicMapUtil_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__geographicMapInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__geographicMapInterface = JNULL;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = v_l__size;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__geographicMapInterface = jt1;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

