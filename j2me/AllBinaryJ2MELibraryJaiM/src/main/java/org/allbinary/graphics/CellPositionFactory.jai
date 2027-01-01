// Generated Code Do Not Modify

//@class JcCellPositionFactory class
//@sel Z_jinit__JcCellPositionFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getInstanceColRow_2
//@sel Z_jm__createInstance_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@fld Q_f__logUtil
//@fld Q_f__NONE
//@fld Q_f__cellPositionArray
//@fld Q_f__columns
//@fld Q_f__rows
jsv_JcCellPositionFactory: [1] JV;
X_JcCellPositionFactory_f_SINGLETON :: 0;
jck_X_JcCellPositionFactory_f_SINGLETON :: false;
jsd_JcCellPositionFactory :: () {
    jsv_JcCellPositionFactory[0] = JNULL;
}
jci_JcCellPositionFactory: bool;
jcf_JcCellPositionFactory: bool;
jdc_JcCellPositionFactory: *JDesc;
jdesc_JcCellPositionFactory :: () -> *JDesc {
    if jdc_JcCellPositionFactory return jdc_JcCellPositionFactory;
    d := jr_desc_new("JcCellPositionFactory", "org.allbinary.graphics", "class", jhas_JcCellPositionFactory, jdisp_JcCellPositionFactory, jnewi_JcCellPositionFactory);
    jdc_JcCellPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__cellPositionArray, JNULL);
    jr_add_slot(d, Q_f__columns, jI(0));
    jr_add_slot(d, Q_f__rows, jI(0));
    jr_link(d);
    return d;
}
jss_JcCellPositionFactory :: () {
    s_JcCellPositionFactory_m_jclinit_0();
}
jnewi_JcCellPositionFactory :: () -> JV {
    return s_JcCellPositionFactory_m_jnew_0();
}
jhas_JcCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCellPositionFactory_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getInstanceColRow_2; return true;
        case Z_jm__createInstance_2; return true;
        case Z_jm__getColumns_0; return true;
        case Z_jm__getRows_0; return true;
    }
    return false;
}
jdisp_JcCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCellPositionFactory_0; return i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(jthis);
        case Z_jm__init_2; return i_JcCellPositionFactory_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getInstanceColRow_2; return i_JcCellPositionFactory_m_jm__getInstanceColRow_2(jthis, a[0], a[1]);
        case Z_jm__createInstance_2; return i_JcCellPositionFactory_m_jm__createInstance_2(jthis, a[0], a[1]);
        case Z_jm__getColumns_0; return i_JcCellPositionFactory_m_jm__getColumns_0(jthis);
        case Z_jm__getRows_0; return i_JcCellPositionFactory_m_jm__getRows_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCellPositionFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCellPositionFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCellPositionFactory[X_JcCellPositionFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCellPositionFactory {
        jr_init_failed(jdesc_JcCellPositionFactory());
        return JNULL;
    }
    if !jci_JcCellPositionFactory {
        jci_JcCellPositionFactory = true;
        jcb_JcCellPositionFactory();
        if jxp {
            jcf_JcCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCellPositionFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCellPositionFactory[X_JcCellPositionFactory_f_SINGLETON];
    return jt1;
}
s_JcCellPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCellPositionFactory(), false);
    i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt5 = s_JcCellPosition_m_jnew_4(jt1, jt2, jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt5);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCellPositionFactory_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__columns: JV = a1;
    v_l__rows: JV = a2;
    v_l__commonStrings: JV;
    v_l__stringBuffer: JV;
    v_l__column: JV;
    v_l__row: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Init: columns: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__columns]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" rows: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__rows]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__columns, v_l__rows], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columns, v_l__columns);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rows, v_l__rows);
    if jxp return JNULL;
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
            jt1 = jr_send(jthis, Z_jm__createInstance_2, JV.[v_l__column, v_l__row]);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__column = jr_inc(v_l__column, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCellPositionFactory_m_jm__getInstanceColRow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__i__column: JV = a1;
    v_l__i__row: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__cellPositionArray);
        if jxp break jty1;
        jt2 = jr_aget(jt1, v_l__i__column);
        if jxp break jty1;
        jt3 = jr_aget(jt2, v_l__i__row);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("columns: ")]);
            if jxp return JNULL;
            jt4 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" rows: ")]);
            if jxp return JNULL;
            jt7 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
            if jxp return JNULL;
            jt8 = jr_send(jt6, Z_jm__appendint_1, JV.[jt7]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__append_1, JV.[jr_s(" col: ")]);
            if jxp return JNULL;
            jt10 = jr_send(jt9, Z_jm__appendint_1, JV.[v_l__i__column]);
            if jxp return JNULL;
            jt11 = jr_send(jt10, Z_jm__append_1, JV.[jr_s(" row: ")]);
            if jxp return JNULL;
            jt12 = jr_send(jt11, Z_jm__appendint_1, JV.[v_l__i__row]);
            if jxp return JNULL;
            jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt14 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt15 = jr_send(jt1, Z_jm__put_4, JV.[jt13, jthis, jt14, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__NONE);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCellPositionFactory_m_jm__createInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__i__column: JV = a1;
    v_l__i__row: JV = a2;
    v_l__cellPositionCanBeNull: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cellPositionArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i__column);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__i__row);
    if jxp return JNULL;
    v_l__cellPositionCanBeNull = jt3;
    if jr_jeq(v_l__cellPositionCanBeNull, JNULL) {
        jt1 = jr_getf(jthis, Q_f__columns);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__rows);
        if jxp return JNULL;
        jt3 = s_JcCellPosition_m_jnew_4(v_l__i__column, v_l__i__row, jt1, jt2);
        if jxp return JNULL;
        v_l__cellPositionCanBeNull = jt3;
        jt1 = jr_getf(jthis, Q_f__cellPositionArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__i__column);
        if jxp return JNULL;
        jr_aset(jt2, v_l__i__row, v_l__cellPositionCanBeNull);
        if jxp return JNULL;
    }
    return v_l__cellPositionCanBeNull;
}
i_JcCellPositionFactory_m_jm__getColumns_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columns);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPositionFactory_m_jm__getRows_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rows);
    if jxp return JNULL;
    return jt1;
}

