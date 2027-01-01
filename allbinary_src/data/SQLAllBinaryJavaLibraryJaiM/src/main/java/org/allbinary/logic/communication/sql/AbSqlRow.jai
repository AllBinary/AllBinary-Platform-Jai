// Generated Code Do Not Modify

//@class JcAbSqlRow class
//@sel Z_jinit__JcAbSqlRow_1
//@sel Z_jm__getValue_1
//@sel Z_jm__updateWhere_3
//@sel Z_jm__updateWhere_2
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__deleteWhere_1
//@sel Z_jm__insert_1
//@sel Z_jm__getRow_1
//@sel Z_jm__getRows_1
//@sel Z_jm__getRows_2
//@sel Z_jm__getAllRows_0
//@sel Z_jm__getRowsWhereBetween_4
//@sel Z_jm__getRowsWhereBetween_3
//@fld Q_f__logUtil__AbSqlRow
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__ESCAPE__QUOTES
//@fld Q_f__GET__ROW
//@fld Q_f__METHOD__GET__ROW
//@fld Q_f__METHOD__GET__ROWS
//@fld Q_f__METHOD__GET__ALL__ROWS
//@fld Q_f__METHOD__UPDATE__WHERE
//@fld Q_f__METHOD__GET__ROWS__WHERE__BETWEEN
//@fld Q_f__METHOD__DELETE__WHERE
//@fld Q_f__ROW__VALUE__LABEL
//@fld Q_f__ROW__VALUES__LABEL
//@fld Q_f__NO__RESULTS__IN__RESULT__SET
//@fld Q_f__COLUMN__NAME__LABEL
//@fld Q_f__INSERT__END
jsv_JcAbSqlRow: [1] JV;
jsd_JcAbSqlRow :: () {
}
jci_JcAbSqlRow: bool;
jcf_JcAbSqlRow: bool;
jdc_JcAbSqlRow: *JDesc;
jdesc_JcAbSqlRow :: () -> *JDesc {
    if jdc_JcAbSqlRow return jdc_JcAbSqlRow;
    d := jr_desc_new("JcAbSqlRow", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlRow, jdisp_JcAbSqlRow, jr_no_new_instance);
    jdc_JcAbSqlRow = d;
    jr_set_super(d, jdesc_JcAbSqlColumn());
    jr_add_slot(d, Q_f__logUtil__AbSqlRow, JNULL);
    jr_add_slot(d, Q_f__EQUAL__QUOTE, JNULL);
    jr_add_slot(d, Q_f__ESCAPE__QUOTES, JNULL);
    jr_add_slot(d, Q_f__GET__ROW, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__ROW, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__ROWS, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__ALL__ROWS, JNULL);
    jr_add_slot(d, Q_f__METHOD__UPDATE__WHERE, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN, JNULL);
    jr_add_slot(d, Q_f__METHOD__DELETE__WHERE, JNULL);
    jr_add_slot(d, Q_f__ROW__VALUE__LABEL, JNULL);
    jr_add_slot(d, Q_f__ROW__VALUES__LABEL, JNULL);
    jr_add_slot(d, Q_f__NO__RESULTS__IN__RESULT__SET, JNULL);
    jr_add_slot(d, Q_f__COLUMN__NAME__LABEL, JNULL);
    jr_add_slot(d, Q_f__INSERT__END, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlRow :: () {
    s_JcAbSqlRow_m_jclinit_0();
}
jhas_JcAbSqlRow :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlRow_1; return true;
        case Z_jm__getValue_1; return true;
        case Z_jm__updateWhere_3; return true;
        case Z_jm__updateWhere_2; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__deleteWhere_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__getRow_1; return true;
        case Z_jm__getRows_1; return true;
        case Z_jm__getRows_2; return true;
        case Z_jm__getAllRows_0; return true;
        case Z_jm__getRowsWhereBetween_4; return true;
        case Z_jm__getRowsWhereBetween_3; return true;
    }
    return false;
}
jdisp_JcAbSqlRow :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlRow_1; return i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jthis, a[0]);
        case Z_jm__getValue_1; return i_JcAbSqlRow_m_jm__getValue_1(jthis, a[0]);
        case Z_jm__updateWhere_3; return i_JcAbSqlRow_m_jm__updateWhere_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateWhere_2; return i_JcAbSqlRow_m_jm__updateWhere_2(jthis, a[0], a[1]);
        case Z_jm__deleteWhere_2; return i_JcAbSqlRow_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__deleteWhere_1; return i_JcAbSqlRow_m_jm__deleteWhere_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcAbSqlRow_m_jm__insert_1(jthis, a[0]);
        case Z_jm__getRow_1; return i_JcAbSqlRow_m_jm__getRow_1(jthis, a[0]);
        case Z_jm__getRows_1; return i_JcAbSqlRow_m_jm__getRows_1(jthis, a[0]);
        case Z_jm__getRows_2; return i_JcAbSqlRow_m_jm__getRows_2(jthis, a[0], a[1]);
        case Z_jm__getAllRows_0; return i_JcAbSqlRow_m_jm__getAllRows_0(jthis);
        case Z_jm__getRowsWhereBetween_4; return i_JcAbSqlRow_m_jm__getRowsWhereBetween_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getRowsWhereBetween_3; return i_JcAbSqlRow_m_jm__getRowsWhereBetween_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlRow :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlColumn_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlRow_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlRow {
        jr_init_failed(jdesc_JcAbSqlRow());
        return JNULL;
    }
    if !jci_JcAbSqlRow {
        jci_JcAbSqlRow = true;
        jcb_JcAbSqlRow();
        if jxp {
            jcf_JcAbSqlRow = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlRow_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbSqlRow_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlRow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlRow(), false);
    i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlRow_m_jinit__JcAbSqlRow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AbSqlRow, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUAL__QUOTE, jr_s("=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ESCAPE__QUOTES, jr_s("\\\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET__ROW, jr_s("Row Value: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__ROW, jr_s("getRow()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__ROWS, jr_s("getRows()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__ALL__ROWS, jr_s("getAllRows()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__UPDATE__WHERE, jr_s("updateWhere()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN, jr_s("getRowsWhereBetween()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__DELETE__WHERE, jr_s("deleteWhere()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROW__VALUE__LABEL, jr_s("Row Value: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROW__VALUES__LABEL, jr_s("Row Values: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET, jr_s("No Results in ResultSet"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLUMN__NAME__LABEL, jr_s("columnName: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSERT__END, jr_s("')"));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__getValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__value]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
    } else {
        return v_l__value;
    }
    return JNULL;
}
i_JcAbSqlRow_m_jm__updateWhere_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__updatedKeyValuePairs: JV = a3;
    v_l__stringBuffer: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__columnName: JV;
    v_l__columnValue: JV;
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UPDATE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SET);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt2;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__i);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__columnName = jt2;
            jt1 = jr_getf(jthis, Q_f__commonSeps);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__columnName]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, JV.[v_l__columnName]);
            if jxp break jty1;
            v_l__columnValue = jt1;
            if jr_jeq(v_l__columnValue, JNULL) {
                jt1 = jr_getf(jthis, Q_f__stringUtil);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
                if jxp break jty1;
                v_l__columnValue = jt2;
            } else {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__ESCAPE__QUOTES);
                if jxp break jty1;
                jt4 = s_JcReplace_m_jnew_2(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__all_1, JV.[v_l__columnValue]);
                if jxp break jty1;
                v_l__columnValue = jt5;
            }
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__columnValue]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__i, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__commonSeps);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__COMMA);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WHERE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__value]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__updateWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__whereKeyValuePairs: JV = a1;
    v_l__updatedKeyValuePairs: JV = a2;
    v_l__stringBuffer: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__columnName: JV;
    v_l__columnValue: JV;
    v_l__set: JV;
    v_l__keyArray2: JV;
    v_l__size2: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UPDATE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SET);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt2;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__i);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__columnName = jt2;
            jt1 = jr_getf(jthis, Q_f__commonSeps);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__columnName]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__COLUMN__NAME__LABEL);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_str(v_l__columnName);
                if jxp break jty1;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if jxp break jty1;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, JV.[v_l__columnName]);
            if jxp break jty1;
            v_l__columnValue = jt1;
            if jr_jeq(v_l__columnValue, JNULL) {
                jt1 = jr_getf(jthis, Q_f__stringUtil);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
                if jxp break jty1;
                v_l__columnValue = jt2;
            } else {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__ESCAPE__QUOTES);
                if jxp break jty1;
                jt4 = s_JcReplace_m_jnew_2(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__all_1, JV.[v_l__columnValue]);
                if jxp break jty1;
                v_l__columnValue = jt5;
            }
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__columnValue]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__i, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__commonSeps);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__COMMA);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WHERE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray2 = jt1;
        jt1 = jr_alen(v_l__keyArray2);
        if jxp break jty1;
        v_l__size2 = jt1;
        v_l__i = jI(0);
        while jl3 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp break jty1;
            if !(jb1) break jl3;
            jt1 = jr_aget(v_l__keyArray2, v_l__i);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__value = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__value]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size2, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__i, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__AND);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__stringBuffer: JV;
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DELETE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHERE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_cat(jt3, jt5);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jt7, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__deleteWhere_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keysAndValues: JV = a1;
    v_l__stringBuffer: JV;
    v_l__set: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DELETE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHERE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__i);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            jt2 = jr_rt_newString_1(jt1);
            if jxp break jty1;
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__value]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__i, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__AND);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_cat(jt3, jt5);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jt7, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    v_l__stringBuffer: JV;
    v_l__i: JV;
    v_l__value: JV;
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INSERT__INTO);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VALUES);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jt2 = jr_send(v_l__values, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt3);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__values, Z_jm__get_1, JV.[v_l__i]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getValue_1, JV.[jt1]);
            if jxp break jty1;
            v_l__value = jt2;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__ESCAPE);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__DOUBLE__ESCAPE);
            if jxp break jty1;
            jt5 = s_JcReplace_m_jnew_2(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__all_1, JV.[v_l__value]);
            if jxp break jty1;
            v_l__value = jt6;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SINGLE__QUOTE__COMMA__SEP);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__values, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp break jty1;
        jt3 = jr_send(v_l__values, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__getValue_1, JV.[jt3]);
        if jxp break jty1;
        v_l__value = jt4;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ESCAPE);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__DOUBLE__ESCAPE);
        if jxp break jty1;
        jt5 = s_JcReplace_m_jnew_2(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__all_1, JV.[v_l__value]);
        if jxp break jty1;
        v_l__value = jt6;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__INSERT__END);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__INSERT);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_cat(jt3, jt5);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__INSERT);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jt7, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__getRow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keysAndValues: JV = a1;
    v_l__stringBuffer: JV;
    v_l__result: JV;
    v_l__set: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__resultSetMetaData: JV;
    v_l__columnCount: JV;
    v_l__columnName: JV;
    v_l__field: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHERE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        v_l__result = JNULL;
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__index);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            jt2 = jr_rt_newString_1(jt1);
            if jxp break jty1;
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__value]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__index, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__AND);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, JV.[]);
        if jxp break jty1;
        v_l__resultSetMetaData = jt1;
        while jl3 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl3;
            jt1 = jr_getf(jthis, Q_f__stdUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, JV.[]);
            if jxp break jty1;
            v_l__columnCount = jt1;
            v_l__index = jI(1);
            while jl4 := true {
                jt1 = v_l__index;
                jb1 = jr_le(jt1, v_l__columnCount);
                if jxp break jty1;
                if !(jb1) break jl4;
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__columnName]);
                if jxp break jty1;
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, JV.[v_l__columnName, v_l__field]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_cat(jt3, jt5);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if jxp break jty1;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
                if jxp break jty1;
            }
            return v_l__result;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
        return JNULL;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__getRows_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keysAndValues: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRows_2, JV.[v_l__keysAndValues, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcAbSqlRow_m_jm__getRows_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keysAndValues: JV = a1;
    v_l__more: JV = a2;
    v_l__stringBuffer: JV;
    v_l__rows: JV;
    v_l__set: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__resultSetMetaData: JV;
    v_l__result: JV;
    v_l__columnCount: JV;
    v_l__columnName: JV;
    v_l__field: JV;
    v_l__resultAsString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHERE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__rows = jt1;
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__index);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            jt2 = jr_rt_newString_1(jt1);
            if jxp break jty1;
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__value]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__index, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__AND);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(v_l__stringBuffer);
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROWS);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__more]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, JV.[]);
        if jxp break jty1;
        v_l__resultSetMetaData = jt1;
        while jl3 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl3;
            jt1 = jr_getf(jthis, Q_f__stdUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, JV.[]);
            if jxp break jty1;
            v_l__columnCount = jt1;
            v_l__index = jI(1);
            while jl4 := true {
                jt1 = v_l__index;
                jb1 = jr_le(jt1, v_l__columnCount);
                if jxp break jty1;
                if !(jb1) break jl4;
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__columnName]);
                if jxp break jty1;
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, JV.[v_l__columnName, v_l__field]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__resultAsString = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__GET__ROW);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_str(v_l__resultAsString);
                if jxp break jty1;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__ROWS);
                if jxp break jty1;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, JV.[v_l__result]);
            if jxp break jty1;
        }
        return v_l__rows;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET__ROWS);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__getAllRows_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__rows: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__resultSetMetaData: JV;
    v_l__result: JV;
    v_l__columnCount: JV;
    v_l__index: JV;
    v_l__columnName: JV;
    v_l__field: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(v_l__stringBuffer);
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__METHOD__GET__ALL__ROWS);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
            if jxp break jty1;
        }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__rows = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, JV.[]);
        if jxp break jty1;
        v_l__resultSetMetaData = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_getf(jthis, Q_f__stdUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, JV.[]);
            if jxp break jty1;
            v_l__columnCount = jt1;
            v_l__index = jI(1);
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_le(jt1, v_l__columnCount);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__columnName]);
                if jxp break jty1;
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, JV.[v_l__columnName, v_l__field]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__ROW__VALUES__LABEL);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_cat(jt3, jt5);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__METHOD__GET__ALL__ROWS);
                if jxp break jty1;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, JV.[v_l__result]);
            if jxp break jty1;
        }
        return v_l__rows;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET__ALL__ROWS);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__getRowsWhereBetween_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__whereKeyValuePairs: JV = a1;
    v_l__betweenColumn: JV = a2;
    v_l__smallest: JV = a3;
    v_l__largest: JV = a4;
    v_l__stringBuffer: JV;
    v_l__rows: JV;
    v_l__set: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__resultSetMetaData: JV;
    v_l__result: JV;
    v_l__columnNames: JV;
    v_l__columnCount: JV;
    v_l__columnName: JV;
    v_l__field: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__rows = jt1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WHERE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__set = jt1;
        v_l__key = JNULL;
        v_l__value = JNULL;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__index);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__value = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getValue_1, JV.[v_l__value]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__AND);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__betweenColumn]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__MORE__THAN__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__smallest]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__AND);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__betweenColumn]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LESS__THAN__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__largest]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, JV.[]);
        if jxp break jty1;
        v_l__resultSetMetaData = jt1;
        v_l__result = JNULL;
        v_l__columnNames = JNULL;
        v_l__columnCount = jI(0);
        v_l__columnName = JNULL;
        v_l__field = JNULL;
        while jl3 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl3;
            jt1 = jr_getf(jthis, Q_f__stdUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__result = jt2;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            v_l__columnNames = jt1;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, JV.[]);
            if jxp break jty1;
            v_l__columnCount = jt1;
            v_l__index = jI(1);
            while jl4 := true {
                jt1 = v_l__index;
                jb1 = jr_le(jt1, v_l__columnCount);
                if jxp break jty1;
                if !(jb1) break jl4;
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__columnName]);
                if jxp break jty1;
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, JV.[v_l__columnName, v_l__field]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_cat(jt3, jt5);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if jxp break jty1;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, JV.[v_l__result]);
            if jxp break jty1;
        }
        return v_l__rows;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlRow_m_jm__getRowsWhereBetween_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__betweenColumn: JV = a1;
    v_l__smallest: JV = a2;
    v_l__largest: JV = a3;
    v_l__stringBuffer: JV;
    v_l__rows: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__resultSetMetaData: JV;
    v_l__columnName: JV;
    v_l__field: JV;
    v_l__result: JV;
    v_l__columnNames: JV;
    v_l__columnCount: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__rows = jt1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WHERE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__betweenColumn]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__MORE__THAN__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__smallest]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__AND);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__betweenColumn]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LESS__THAN__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__largest]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, JV.[]);
        if jxp break jty1;
        v_l__resultSetMetaData = jt1;
        v_l__columnName = JNULL;
        v_l__field = JNULL;
        v_l__result = JNULL;
        v_l__columnNames = JNULL;
        v_l__columnCount = jI(0);
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_getf(jthis, Q_f__stdUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__result = jt2;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            v_l__columnNames = jt1;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, JV.[]);
            if jxp break jty1;
            v_l__columnCount = jt1;
            v_l__index = jI(1);
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_le(jt1, v_l__columnCount);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__columnName]);
                if jxp break jty1;
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, JV.[v_l__columnName, v_l__field]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_cat(jt3, jt5);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if jxp break jty1;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, JV.[v_l__result]);
            if jxp break jty1;
        }
        return v_l__rows;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

