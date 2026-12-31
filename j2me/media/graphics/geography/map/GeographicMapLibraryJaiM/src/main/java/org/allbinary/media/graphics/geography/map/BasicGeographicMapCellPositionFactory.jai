// Generated Code Do Not Modify

//@class JcBasicGeographicMapCellPositionFactory class
//@sel Z_jinit__JcBasicGeographicMapCellPositionFactory_1
//@sel Z_jm__init_0
//@sel Z_jm__visit_1
//@sel Z_jm__getAt_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__createInstance_4
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@fld Q_f__logUtil
//@fld Q_f__geographicMapCellPositionArray
//@fld Q_f__geographicMapInterface
//@fld Q_f__geographicMapCellPositionFactoryInterface
//@fld Q_f__columns
//@fld Q_f__rows
//@fld Q_f__tiledLayer
jsv_JcBasicGeographicMapCellPositionFactory: [1] JV;
jsd_JcBasicGeographicMapCellPositionFactory :: () {
}
jci_JcBasicGeographicMapCellPositionFactory: bool;
jcf_JcBasicGeographicMapCellPositionFactory: bool;
jdc_JcBasicGeographicMapCellPositionFactory: *JDesc;
jdesc_JcBasicGeographicMapCellPositionFactory :: () -> *JDesc {
    if jdc_JcBasicGeographicMapCellPositionFactory return jdc_JcBasicGeographicMapCellPositionFactory;
    d := jr_desc_new("JcBasicGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcBasicGeographicMapCellPositionFactory, jdisp_JcBasicGeographicMapCellPositionFactory, jr_no_new_instance);
    jdc_JcBasicGeographicMapCellPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionArray, JNULL);
    jr_add_slot(d, Q_f__geographicMapInterface, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__columns, jI(0));
    jr_add_slot(d, Q_f__rows, jI(0));
    jr_add_slot(d, Q_f__tiledLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGeographicMapCellPositionFactory :: () {
    s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
}
jhas_JcBasicGeographicMapCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGeographicMapCellPositionFactory_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__getAt_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__createInstance_4; return true;
        case Z_jm__getColumns_0; return true;
        case Z_jm__getRows_0; return true;
    }
    return false;
}
jdisp_JcBasicGeographicMapCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGeographicMapCellPositionFactory_1; return i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcBasicGeographicMapCellPositionFactory_m_jm__init_0(jthis);
        case Z_jm__visit_1; return i_JcBasicGeographicMapCellPositionFactory_m_jm__visit_1(jthis, a[0]);
        case Z_jm__getAt_2; return i_JcBasicGeographicMapCellPositionFactory_m_jm__getAt_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcBasicGeographicMapCellPositionFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__createInstance_4; return i_JcBasicGeographicMapCellPositionFactory_m_jm__createInstance_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getColumns_0; return i_JcBasicGeographicMapCellPositionFactory_m_jm__getColumns_0(jthis);
        case Z_jm__getRows_0; return i_JcBasicGeographicMapCellPositionFactory_m_jm__getRows_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGeographicMapCellPositionFactory :: () -> JV {
    return JNULL;
}
s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGeographicMapCellPositionFactory {
        jr_init_failed(jdesc_JcBasicGeographicMapCellPositionFactory());
        return JNULL;
    }
    if !jci_JcBasicGeographicMapCellPositionFactory {
        jci_JcBasicGeographicMapCellPositionFactory = true;
        jcb_JcBasicGeographicMapCellPositionFactory();
        if jxp {
            jcf_JcBasicGeographicMapCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGeographicMapCellPositionFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGeographicMapCellPositionFactory(), false);
    i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jt1, v_l__geographicMapInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionFactoryInterface, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tiledLayer, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columns, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rows, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rows);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__columns);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt1, jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionArray, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__tiledLayer: JV;
    v_l__columns: JV;
    v_l__rows: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__column: JV;
    v_l__row: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__columns = jt1;
    jt1 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__rows = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    v_l__column = jI(0);
    while jl1 := true {
        jt1 = v_l__column;
        jb1 = jr_lt(jt1, v_l__columns);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__rows);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(jthis, Z_jm__createInstance_4, JV.[v_l__column, v_l__row, v_l__width, v_l__height]);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__column = jr_inc(v_l__column, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCelPositionFactoryInitVisitorInterface: JV = a1;
    v_l__tiledLayer: JV;
    v_l__columns: JV;
    v_l__rows: JV;
    v_l__cellPosition: JV;
    v_l__column: JV;
    v_l__row: JV;
    v_l__e: JV;
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__columns = jt1;
    jt1 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__rows = jt1;
    while jty1 := true {
        v_l__cellPosition = JNULL;
        v_l__column = jI(0);
        while jl2 := true {
            jt1 = v_l__column;
            jb1 = jr_lt(jt1, v_l__columns);
            if jxp break jty1;
            if !(jb1) break jl2;
            v_l__row = jI(0);
            while jl3 := true {
                jt1 = v_l__row;
                jb1 = jr_lt(jt1, v_l__rows);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_send(jthis, Z_jm__getAt_2, JV.[v_l__column, v_l__row]);
                if jxp break jty1;
                v_l__cellPosition = jt1;
                jt1 = jr_send(v_l__geographicMapCelPositionFactoryInitVisitorInterface, Z_jm__visit_2, JV.[v_l__tiledLayer, v_l__cellPosition]);
                if jxp break jty1;
                v_l__row = jr_inc(v_l__row, #char "i", jI(1));
                if jxp break jty1;
            }
            v_l__column = jr_inc(v_l__column, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonSeps = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__rows]);
            if jxp return JNULL;
            jt6 = jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if jxp return JNULL;
            jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
            if jxp return JNULL;
            jt10 = jr_send(jt9, Z_jm__appendint_1, JV.[v_l__columns]);
            if jxp return JNULL;
            jt11 = jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt12 = jr_send(jt10, Z_jm__append_1, JV.[jt11]);
            if jxp return JNULL;
            jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt14 = jr_send(jt1, Z_jm__put_4, JV.[jt13, jthis, jr_s("visit"), v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__getAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__i__column: JV = a1;
    v_l__i__row: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i__row);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__i__column);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anotherMapGeographicMapCellPosition: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__anotherMapGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__anotherMapGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getAt_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__createInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__i__column: JV = a1;
    v_l__i__row: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__cellPositionCanBeNull: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i__row);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__i__column);
    if jxp return JNULL;
    v_l__cellPositionCanBeNull = jt3;
    if jr_jeq(v_l__cellPositionCanBeNull, JNULL) {
        jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__geographicMapInterface);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__columns);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__rows);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__getInstance_7, JV.[jt2, v_l__i__column, v_l__i__row, jt3, jt4, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__cellPositionCanBeNull = jt5;
        jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__i__row);
        if jxp return JNULL;
        jr_aset(jt2, v_l__i__column, v_l__cellPositionCanBeNull);
        if jxp return JNULL;
    }
    return v_l__cellPositionCanBeNull;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__getColumns_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columns);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMapCellPositionFactory_m_jm__getRows_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rows);
    if jxp return JNULL;
    return jt1;
}

