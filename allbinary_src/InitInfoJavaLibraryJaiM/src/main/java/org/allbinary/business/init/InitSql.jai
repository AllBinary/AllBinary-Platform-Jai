// Generated Code Do Not Modify

//@class JcInitSql class
//@sel Z_jinit__JcInitSql_1
//@sel Z_jm__setTable_1
//@sel Z_jm__setDatabaseConnectionInfoInterface_1
//@sel Z_jm__createTable_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__getRow_1
//@sel Z_jm__updateWhere_3
//@sel Z_jm__insert_1
//@sel Z_jm__getValue_1
//@sel Z_jm__executeSQLStatement_1
//@sel Z_jm__createConnection_0
//@sel Z_jm__initialize_0
//@sel Z_jm__getDatabaseConnectionInfoInterface_0
//@fld Q_f__lockObject
//@fld Q_f__stringUtil
//@fld Q_f__commonSeps
//@fld Q_f__sqlTypeStrings
//@fld Q_f__sqlStrings
//@fld Q_f__stdUtil
//@fld Q_f__INSERT
//@fld Q_f__UPDATE
//@fld Q_f__databaseConnectionInfoInterface
//@fld Q_f__userid
//@fld Q_f__password
//@fld Q_f__tableName
//@fld Q_f__conn
//@fld Q_f__useridAndPassword
//@fld Q_f__SUCCESS__SQL__STATEMENT
//@fld Q_f__FAILED__SQL__STATEMENT
//@fld Q_f__INIT__SQL
//@fld Q_f__commonStrings
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__METHOD__GET__ROW
//@fld Q_f__METHOD__UPDATE__WHERE
//@fld Q_f__ROW__VALUE__LABEL
//@fld Q_f__NO__RESULTS__IN__RESULT__SET
//@fld Q_f__INSERT__END
jsv_JcInitSql: [1] JV;
jsd_JcInitSql :: () {
}
jci_JcInitSql: bool;
jcf_JcInitSql: bool;
jdc_JcInitSql: *JDesc;
jdesc_JcInitSql :: () -> *JDesc {
    if jdc_JcInitSql return jdc_JcInitSql;
    d := jr_desc_new("JcInitSql", "org.allbinary.business.init", "class", jhas_JcInitSql, jdisp_JcInitSql, jr_no_new_instance);
    jdc_JcInitSql = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__sqlTypeStrings, JNULL);
    jr_add_slot(d, Q_f__sqlStrings, JNULL);
    jr_add_slot(d, Q_f__stdUtil, JNULL);
    jr_add_slot(d, Q_f__INSERT, JNULL);
    jr_add_slot(d, Q_f__UPDATE, JNULL);
    jr_add_slot(d, Q_f__databaseConnectionInfoInterface, JNULL);
    jr_add_slot(d, Q_f__userid, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__tableName, JNULL);
    jr_add_slot(d, Q_f__conn, JNULL);
    jr_add_slot(d, Q_f__useridAndPassword, jB(false));
    jr_add_slot(d, Q_f__SUCCESS__SQL__STATEMENT, JNULL);
    jr_add_slot(d, Q_f__FAILED__SQL__STATEMENT, JNULL);
    jr_add_slot(d, Q_f__INIT__SQL, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__EQUAL__QUOTE, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__ROW, JNULL);
    jr_add_slot(d, Q_f__METHOD__UPDATE__WHERE, JNULL);
    jr_add_slot(d, Q_f__ROW__VALUE__LABEL, JNULL);
    jr_add_slot(d, Q_f__NO__RESULTS__IN__RESULT__SET, JNULL);
    jr_add_slot(d, Q_f__INSERT__END, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitSql :: () {
    s_JcInitSql_m_jclinit_0();
}
jhas_JcInitSql :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitSql_1; return true;
        case Z_jm__setTable_1; return true;
        case Z_jm__setDatabaseConnectionInfoInterface_1; return true;
        case Z_jm__createTable_1; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__getRow_1; return true;
        case Z_jm__updateWhere_3; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__getValue_1; return true;
        case Z_jm__executeSQLStatement_1; return true;
        case Z_jm__createConnection_0; return true;
        case Z_jm__initialize_0; return true;
        case Z_jm__getDatabaseConnectionInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcInitSql :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitSql_1; return i_JcInitSql_m_jinit__JcInitSql_1(jthis, a[0]);
        case Z_jm__setTable_1; return i_JcInitSql_m_jm__setTable_1(jthis, a[0]);
        case Z_jm__setDatabaseConnectionInfoInterface_1; return i_JcInitSql_m_jm__setDatabaseConnectionInfoInterface_1(jthis, a[0]);
        case Z_jm__createTable_1; return i_JcInitSql_m_jm__createTable_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcInitSql_m_jm__dropTable_0(jthis);
        case Z_jm__getRow_1; return i_JcInitSql_m_jm__getRow_1(jthis, a[0]);
        case Z_jm__updateWhere_3; return i_JcInitSql_m_jm__updateWhere_3(jthis, a[0], a[1], a[2]);
        case Z_jm__insert_1; return i_JcInitSql_m_jm__insert_1(jthis, a[0]);
        case Z_jm__getValue_1; return i_JcInitSql_m_jm__getValue_1(jthis, a[0]);
        case Z_jm__executeSQLStatement_1; return i_JcInitSql_m_jm__executeSQLStatement_1(jthis, a[0]);
        case Z_jm__createConnection_0; return i_JcInitSql_m_jm__createConnection_0(jthis);
        case Z_jm__initialize_0; return i_JcInitSql_m_jm__initialize_0(jthis);
        case Z_jm__getDatabaseConnectionInfoInterface_0; return i_JcInitSql_m_jm__getDatabaseConnectionInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitSql :: () -> JV {
    return JNULL;
}
s_JcInitSql_m_jclinit_0 :: () -> JV {
    if jcf_JcInitSql {
        jr_init_failed(jdesc_JcInitSql());
        return JNULL;
    }
    if !jci_JcInitSql {
        jci_JcInitSql = true;
        jcb_JcInitSql();
        if jxp {
            jcf_JcInitSql = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitSql_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcInitSql_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitSql_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitSql(), false);
    i_JcInitSql_m_jinit__JcInitSql_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInitSql_m_jinit__JcInitSql_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlTypeStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlTypeStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stdUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSERT, jr_s("insert"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATE, jr_s("update"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUCCESS__SQL__STATEMENT, jr_s("Success\nSQL Statement: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAILED__SQL__STATEMENT, jr_s("Failed\nSQL Statement: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INIT__SQL, jr_s("InitSql"));
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUAL__QUOTE, jr_s("=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__ROW, jr_s("getRow()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__UPDATE__WHERE, jr_s("updateWhere()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROW__VALUE__LABEL, jr_s("Row Value: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET, jr_s("No Results in ResultSet"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSERT__END, jr_s("')"));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDatabaseConnectionInfoInterface_1, JV.[v_l__databaseConnectionInfoInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__setTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tableName: JV = a1;
    jr_setf(jthis, Q_f__tableName, v_l__tableName);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__setDatabaseConnectionInfoInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jr_setf(jthis, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__createTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tableData: JV = a1;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Creating Table: ")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__tableData]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__INIT__SQL);
        if jxp break jty1;
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jt2, jr_s("createTable()"));
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__tableData]);
        if jxp break jty1;
        return jB(true);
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
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jr_s("createTable()"), v_l__e);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DROP__TABLE);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt3, jt5);
    if jxp return JNULL;
    v_l__sqlStatement = jt6;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        return jB(true);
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
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jr_s("dropTables()"), v_l__e);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__getRow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keysAndValues: JV = a1;
    v_l__stringBuffer: JV;
    v_l__result: JV;
    v_l__set: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__resultSetMetaData: JV;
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
    jt1 = jr_getf(jthis, Q_f__tableName);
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
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__INIT__SQL);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if jxp break jty1;
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt5, jt6, jt7);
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
                jt1 = jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if jxp break jty1;
                jt2 = jr_str(jt1);
                if jxp break jty1;
                jt3 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if jxp break jty1;
                jt8 = s_JcPreLogUtil_m_jm__put_3(jt5, jt6, jt7);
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
            jt1 = jr_getf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__INIT__SQL);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if jxp break jty1;
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jt2, jt3);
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
                jt1 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt2 = jr_str(jt1);
                if jxp return JNULL;
                jt3 = jr_str(v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if jxp return JNULL;
                jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jt5, jt6, v_l__e);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__updateWhere_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__updatedKeyValuePairs: JV = a3;
    v_l__stringBuffer: JV;
    v_l__columnArray: JV;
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
    jt1 = jr_getf(jthis, Q_f__tableName);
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
        v_l__columnArray = jt2;
        jt1 = jr_alen(v_l__columnArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__columnArray, v_l__i);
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
            jt1 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt2 = jr_str(jt1);
            if jxp break jty1;
            jt3 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__INIT__SQL);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
            if jxp break jty1;
            jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jt5, jt6);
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
                jt1 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt2 = jr_str(jt1);
                if jxp return JNULL;
                jt3 = jr_str(v_l__stringBuffer);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if jxp return JNULL;
                jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jt5, jt6, v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    v_l__stringBuffer: JV;
    v_l__size: JV;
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
    jt1 = jr_getf(jthis, Q_f__tableName);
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
        jt1 = jr_send(v_l__values, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jt2 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__values, Z_jm__get_1, JV.[v_l__i]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getValue_1, JV.[jt1]);
            if jxp break jty1;
            v_l__value = jt2;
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
            jt1 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt2 = jr_str(jt1);
            if jxp break jty1;
            jt3 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__INIT__SQL);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__INSERT);
            if jxp break jty1;
            jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jt5, jt6);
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
                jt1 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt2 = jr_str(jt1);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__INSERT);
                if jxp return JNULL;
                jt8 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jt6, jt7, v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__getValue_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcInitSql_m_jm__executeSQLStatement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__statement: JV = a1;
    v_l__stmt: JV;
    v_l__rset: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__conn);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__initialize_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__conn);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createStatement_0, JV.[]);
        if jxp break jty1;
        v_l__stmt = jt2;
        jt1 = jr_send(v_l__stmt, Z_jm__execute_1, JV.[v_l__statement]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stmt, Z_jm__getResultSet_0, JV.[]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__stmt, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        return v_l__rset;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcSQLException"]) {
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
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jr_s("executeSQLStatement()"), v_l__e);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jr_s("executeSQLStatement()"), v_l__e);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__createConnection_0 :: (jthis: JV) -> JV {
    v_l__se: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__useridAndPassword);
        if jxp break jty1;
        if jr_jeq(jt1, jB(true)) {
            jt1 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getUrl_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__userid);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__password);
            if jxp break jty1;
            jt5 = s_JcDriverManager_m_jm__getConnection_3(jt2, jt3, jt4);
            if jxp break jty1;
            jr_setf(jthis, Q_f__conn, jt5);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getUrl_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcDriverManager_m_jm__getConnection_1(jt2);
            if jxp break jty1;
            jr_setf(jthis, Q_f__conn, jt3);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcSQLException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__se = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__INIT__SQL);
            if jxp return JNULL;
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jr_s("createConnection()"), v_l__se);
            if jxp return JNULL;
            jr_throw(v_l__se);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__initialize_0 :: (jthis: JV) -> JV {
    v_l__jdbcDriver: JV;
    v_l__e: JV;
    v_l__se: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getJdbcDriver_0, JV.[]);
            if jxp break jty2;
            v_l__jdbcDriver = jt2;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Loading DbConnnectionInfo: ")]);
            if jxp break jty2;
            jt3 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if jxp break jty2;
            jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
            if jxp break jty2;
            jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
            if jxp break jty2;
            jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
            if jxp break jty2;
            jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" Driver: ")]);
            if jxp break jty2;
            jt8 = jr_send(jt7, Z_jm__append_1, JV.[v_l__jdbcDriver]);
            if jxp break jty2;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt10 = jr_getf(jthis, Q_f__INIT__SQL);
            if jxp break jty2;
            jt11 = s_JcPreLogUtil_m_jm__put_3(jt9, jt10, jr_s("initialize()"));
            if jxp break jty2;
            jt1 = s_JcClass_m_jm__forName_1(v_l__jdbcDriver);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__newInstance_0, JV.[]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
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
                    jt1 = jr_str(jr_s("LoadDriver Failed: "));
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__getJdbcDriver_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_cat(jt1, jt4);
                    if jxp break jty1;
                    jt6 = jr_getf(jthis, Q_f__INIT__SQL);
                    if jxp break jty1;
                    jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jt6, jr_s("initialize()"), v_l__e);
                    if jxp break jty1;
                }
                jr_throw(v_l__e);
                if jxp break jty1;
            }
        }
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__userid);
        if jxp break jty1;
        jb1 = jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__password);
            if jxp break jty1;
            jb1 = jr_jeq(jt2, JNULL);
        }
        if jb1 {
            jr_setf(jthis, Q_f__useridAndPassword, jB(true));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__createConnection_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__se = jex1;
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
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__INIT__SQL);
                if jxp return JNULL;
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jr_s("initialize()"), v_l__se);
                if jxp return JNULL;
            }
            jr_throw(v_l__se);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitSql_m_jm__getDatabaseConnectionInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}

