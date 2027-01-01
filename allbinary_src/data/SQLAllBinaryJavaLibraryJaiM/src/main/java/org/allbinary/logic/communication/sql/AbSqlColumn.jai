// Generated Code Do Not Modify

//@class JcAbSqlColumn class
//@sel Z_jinit__JcAbSqlColumn_1
//@sel Z_jm__getLargestIntegerInColumnWhere_3
//@sel Z_jm__getColumn_1
//@sel Z_jm__getColumnWhere_3
//@fld Q_f__logUtil__AbSqlColumn
//@fld Q_f__LARGEST__INT__VALUE__IN__COLUMN
//@fld Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN
//@fld Q_f__METHOD__GET__COLUMN
//@fld Q_f__METHOD__GET__COLUMN__WHERE
//@fld Q_f__INVALID__RESULT
jsv_JcAbSqlColumn: [1] JV;
jsd_JcAbSqlColumn :: () {
}
jci_JcAbSqlColumn: bool;
jcf_JcAbSqlColumn: bool;
jdc_JcAbSqlColumn: *JDesc;
jdesc_JcAbSqlColumn :: () -> *JDesc {
    if jdc_JcAbSqlColumn return jdc_JcAbSqlColumn;
    d := jr_desc_new("JcAbSqlColumn", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlColumn, jdisp_JcAbSqlColumn, jr_no_new_instance);
    jdc_JcAbSqlColumn = d;
    jr_set_super(d, jdesc_JcAbSqlTable());
    jr_add_slot(d, Q_f__logUtil__AbSqlColumn, JNULL);
    jr_add_slot(d, Q_f__LARGEST__INT__VALUE__IN__COLUMN, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__COLUMN, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__COLUMN__WHERE, JNULL);
    jr_add_slot(d, Q_f__INVALID__RESULT, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlColumn :: () {
    s_JcAbSqlColumn_m_jclinit_0();
}
jhas_JcAbSqlColumn :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlColumn_1; return true;
        case Z_jm__getLargestIntegerInColumnWhere_3; return true;
        case Z_jm__getColumn_1; return true;
        case Z_jm__getColumnWhere_3; return true;
    }
    return false;
}
jdisp_JcAbSqlColumn :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlColumn_1; return i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(jthis, a[0]);
        case Z_jm__getLargestIntegerInColumnWhere_3; return i_JcAbSqlColumn_m_jm__getLargestIntegerInColumnWhere_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getColumn_1; return i_JcAbSqlColumn_m_jm__getColumn_1(jthis, a[0]);
        case Z_jm__getColumnWhere_3; return i_JcAbSqlColumn_m_jm__getColumnWhere_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlColumn :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlColumn_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlColumn {
        jr_init_failed(jdesc_JcAbSqlColumn());
        return JNULL;
    }
    if !jci_JcAbSqlColumn {
        jci_JcAbSqlColumn = true;
        jcb_JcAbSqlColumn();
        if jxp {
            jcf_JcAbSqlColumn = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlColumn_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbSqlColumn_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlColumn_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlColumn(), false);
    i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AbSqlColumn, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGEST__INT__VALUE__IN__COLUMN, jr_s("\nLargest Int Value in column: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN, jr_s("getLargestIntegerInColumn"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__COLUMN, jr_s("getColumn"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__COLUMN__WHERE, jr_s("getColumnWhere"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVALID__RESULT, jr_s("-1"));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlColumn_m_jm__getLargestIntegerInColumnWhere_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__columnName: JV = a1;
    v_l__key: JV = a2;
    v_l__value: JV = a3;
    v_l__stringBuffer: JV;
    v_l__sqlStatement: JV;
    v_l__largest: JV;
    v_l__rset: JV;
    v_l__intValue: JV;
    v_l__largestAsString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__columnName]);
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__sqlStatement = jt1;
    while jty1 := true {
        v_l__largest = jI(0);
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__rset, Z_jm__getInt_1, JV.[v_l__columnName]);
            if jxp break jty1;
            v_l__intValue = jt1;
            jb1 = jr_gt(v_l__intValue, v_l__largest);
            if jxp break jty1;
            if jb1 {
                v_l__largest = v_l__intValue;
            }
        }
        jt1 = jr_send(v_l__largest, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__largestAsString = jt1;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sqlStatement]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__LARGEST__INT__VALUE__IN__COLUMN);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__largestAsString]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlColumn);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
        return v_l__largestAsString;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlColumn);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__INVALID__RESULT);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlColumn_m_jm__getColumn_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__columnName: JV = a1;
    v_l__column: JV;
    v_l__stringBuffer: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__field: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__column = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__columnName]);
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__sqlStatement = jt1;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__rset, Z_jm__getObject_1, JV.[v_l__columnName]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__field = jt2;
            jt1 = jr_send(v_l__column, Z_jm__add_1, JV.[v_l__field]);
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sqlStatement]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__COLUMN__VALUE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__column, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlColumn);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__GET__COLUMN);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
        return v_l__column;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlColumn);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__COLUMN);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            return v_l__column;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlColumn_m_jm__getColumnWhere_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__columnName: JV = a1;
    v_l__key: JV = a2;
    v_l__value: JV = a3;
    v_l__stringBuffer: JV;
    v_l__sqlStatement: JV;
    v_l__column: JV;
    v_l__rset: JV;
    v_l__field: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__columnName]);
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__sqlStatement = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__column = jt1;
    v_l__rset = JNULL;
    v_l__field = JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__rset, Z_jm__getObject_1, JV.[v_l__columnName]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__field = jt2;
            jt1 = jr_send(v_l__column, Z_jm__add_1, JV.[v_l__field]);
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sqlStatement]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__COLUMN__VALUE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__column, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlColumn);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__GET__COLUMN__WHERE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
        return v_l__column;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlColumn);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__COLUMN__WHERE);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            return v_l__column;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

