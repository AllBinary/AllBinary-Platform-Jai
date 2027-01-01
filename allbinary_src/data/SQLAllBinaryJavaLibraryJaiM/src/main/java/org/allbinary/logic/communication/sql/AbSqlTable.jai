// Generated Code Do Not Modify

//@class JcAbSqlTable class
//@sel Z_jinit__JcAbSqlTable_1
//@sel Z_jm__setTableName_1
//@sel Z_jm__getTableName_0
//@sel Z_jm__createTable_1
//@sel Z_jm__dropTable_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil__AbSqlTable
//@fld Q_f__tableName
//@fld Q_f__METHOD__CREATED__TABLE
//@fld Q_f__METHOD__DROP__TABLE
//@fld Q_f__TABLE__CREATION__SUCCESS
//@fld Q_f__DROPPED__SUCCESS
jsv_JcAbSqlTable: [1] JV;
jsd_JcAbSqlTable :: () {
}
jci_JcAbSqlTable: bool;
jcf_JcAbSqlTable: bool;
jdc_JcAbSqlTable: *JDesc;
jdesc_JcAbSqlTable :: () -> *JDesc {
    if jdc_JcAbSqlTable return jdc_JcAbSqlTable;
    d := jr_desc_new("JcAbSqlTable", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTable, jdisp_JcAbSqlTable, jr_no_new_instance);
    jdc_JcAbSqlTable = d;
    jr_set_super(d, jdesc_JcAbSqlBasic());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil__AbSqlTable, JNULL);
    jr_add_slot(d, Q_f__tableName, JNULL);
    jr_add_slot(d, Q_f__METHOD__CREATED__TABLE, JNULL);
    jr_add_slot(d, Q_f__METHOD__DROP__TABLE, JNULL);
    jr_add_slot(d, Q_f__TABLE__CREATION__SUCCESS, JNULL);
    jr_add_slot(d, Q_f__DROPPED__SUCCESS, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlTable :: () {
    s_JcAbSqlTable_m_jclinit_0();
}
jhas_JcAbSqlTable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlTable_1; return true;
        case Z_jm__setTableName_1; return true;
        case Z_jm__getTableName_0; return true;
        case Z_jm__createTable_1; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcAbSqlTable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlTable_1; return i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(jthis, a[0]);
        case Z_jm__setTableName_1; return i_JcAbSqlTable_m_jm__setTableName_1(jthis, a[0]);
        case Z_jm__getTableName_0; return i_JcAbSqlTable_m_jm__getTableName_0(jthis);
        case Z_jm__createTable_1; return i_JcAbSqlTable_m_jm__createTable_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcAbSqlTable_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlTable :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBasic_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlTable_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlTable {
        jr_init_failed(jdesc_JcAbSqlTable());
        return JNULL;
    }
    if !jci_JcAbSqlTable {
        jci_JcAbSqlTable = true;
        jcb_JcAbSqlTable();
        if jxp {
            jcf_JcAbSqlTable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlTable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbSqlTable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlTable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlTable(), false);
    i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlTable_m_jinit__JcAbSqlTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AbSqlTable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CREATED__TABLE, jr_s("createTable()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__DROP__TABLE, jr_s("dropTable()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TABLE__CREATION__SUCCESS, jr_s("Table Creation Successful: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROPPED__SUCCESS, jr_s(" Dropped Successfully"));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlTable_m_jm__setTableName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tableName: JV = a1;
    jr_setf(jthis, Q_f__tableName, v_l__tableName);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlTable_m_jm__getTableName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tableName);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlTable_m_jm__createTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__data]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlTable);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__TABLE__CREATION__SUCCESS);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__tableName);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt3, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_str(jr_s(" with statement: "));
            if jxp break jty1;
            jt9 = jr_cat(jt7, jt8);
            if jxp break jty1;
            jt10 = jr_str(jt9);
            if jxp break jty1;
            jt11 = jr_str(v_l__data);
            if jxp break jty1;
            jt12 = jr_cat(jt10, jt11);
            if jxp break jty1;
            jt13 = jr_getf(jthis, Q_f__METHOD__CREATED__TABLE);
            if jxp break jty1;
            jt14 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jt13]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__tableName);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__CREATE__RETURN);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        return jt6;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlTable);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Table Creation Failed: "));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__tableName);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_str(jt5);
                if jxp return JNULL;
                jt7 = jr_str(jr_s(" with statement: "));
                if jxp return JNULL;
                jt8 = jr_cat(jt6, jt7);
                if jxp return JNULL;
                jt9 = jr_str(jt8);
                if jxp return JNULL;
                jt10 = jr_str(v_l__data);
                if jxp return JNULL;
                jt11 = jr_cat(jt9, jt10);
                if jxp return JNULL;
                jt12 = jr_getf(jthis, Q_f__METHOD__CREATED__TABLE);
                if jxp return JNULL;
                jt13 = jr_send(jt1, Z_jm__put_4, JV.[jt11, jthis, jt12, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_str(jr_s("Failed to Create "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__tableName);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" table."));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            return jt7;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlTable_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    v_l__sqlStatement: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlTable);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__sqlStatement);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__DROP__TABLE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__tableName);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__DROPPED__SUCCESS);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        return jt5;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlTable);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__DROP__TABLE);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_str(jr_s("Failed to Drop "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__tableName);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" table."));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            return jt7;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

