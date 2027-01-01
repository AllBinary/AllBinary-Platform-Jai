// Generated Code Do Not Modify

//@class JcAbSqlBasic class
//@sel Z_jinit__JcAbSqlBasic_1
//@sel Z_jm__executeSQLStatement_1
//@sel Z_jm__create_1
//@sel Z_jm__createConnection_0
//@sel Z_jm__initialize_0
//@sel Z_jm__getDatabaseConnectionInfoInterface_0
//@sel Z_jm__setDatabaseConnectionInfoInterface_1
//@fld Q_f__logUtil
//@fld Q_f__sqlConnectionPool
//@fld Q_f__databaseConnectionInfoInterface
//@fld Q_f__connectAttemptCounter
//@fld Q_f__conn
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__stdUtil
//@fld Q_f__sqlTypeStrings
//@fld Q_f__sqlStrings
//@fld Q_f__INSERT
//@fld Q_f__UPDATE
//@fld Q_f__FAILED__SQL__STATEMENT
//@fld Q_f__SUCCESS__SQL__STATEMENT
//@fld Q_f__METHOD__EXECUTED__SQL__STATEMENT
//@fld Q_f__METHOD__CREATE
//@fld Q_f__DATABASE__CREATED__LABEL
//@fld Q_f__DATABASE__CREATION__FAILED__LABEL
//@fld Q_f__SQL__CONNECTION__FAILED
//@fld Q_f__SQL__CONNECTION__RETRYING
//@fld Q_f__SQL__CONNECTION__RETRY
//@fld Q_f__METHOD__CREATE__CONNECTION
//@fld Q_f__METHOD__INITIALIZE
//@fld Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL
jsv_JcAbSqlBasic: [1] JV;
jsd_JcAbSqlBasic :: () {
}
jci_JcAbSqlBasic: bool;
jcf_JcAbSqlBasic: bool;
jdc_JcAbSqlBasic: *JDesc;
jdesc_JcAbSqlBasic :: () -> *JDesc {
    if jdc_JcAbSqlBasic return jdc_JcAbSqlBasic;
    d := jr_desc_new("JcAbSqlBasic", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlBasic, jdisp_JcAbSqlBasic, jr_no_new_instance);
    jdc_JcAbSqlBasic = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__sqlConnectionPool, JNULL);
    jr_add_slot(d, Q_f__databaseConnectionInfoInterface, JNULL);
    jr_add_slot(d, Q_f__connectAttemptCounter, jI(0));
    jr_add_slot(d, Q_f__conn, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__stdUtil, JNULL);
    jr_add_slot(d, Q_f__sqlTypeStrings, JNULL);
    jr_add_slot(d, Q_f__sqlStrings, JNULL);
    jr_add_slot(d, Q_f__INSERT, JNULL);
    jr_add_slot(d, Q_f__UPDATE, JNULL);
    jr_add_slot(d, Q_f__FAILED__SQL__STATEMENT, JNULL);
    jr_add_slot(d, Q_f__SUCCESS__SQL__STATEMENT, JNULL);
    jr_add_slot(d, Q_f__METHOD__EXECUTED__SQL__STATEMENT, JNULL);
    jr_add_slot(d, Q_f__METHOD__CREATE, JNULL);
    jr_add_slot(d, Q_f__DATABASE__CREATED__LABEL, JNULL);
    jr_add_slot(d, Q_f__DATABASE__CREATION__FAILED__LABEL, JNULL);
    jr_add_slot(d, Q_f__SQL__CONNECTION__FAILED, JNULL);
    jr_add_slot(d, Q_f__SQL__CONNECTION__RETRYING, JNULL);
    jr_add_slot(d, Q_f__SQL__CONNECTION__RETRY, JNULL);
    jr_add_slot(d, Q_f__METHOD__CREATE__CONNECTION, JNULL);
    jr_add_slot(d, Q_f__METHOD__INITIALIZE, JNULL);
    jr_add_slot(d, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlBasic :: () {
    s_JcAbSqlBasic_m_jclinit_0();
}
jhas_JcAbSqlBasic :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlBasic_1; return true;
        case Z_jm__executeSQLStatement_1; return true;
        case Z_jm__create_1; return true;
        case Z_jm__createConnection_0; return true;
        case Z_jm__initialize_0; return true;
        case Z_jm__getDatabaseConnectionInfoInterface_0; return true;
        case Z_jm__setDatabaseConnectionInfoInterface_1; return true;
    }
    return false;
}
jdisp_JcAbSqlBasic :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlBasic_1; return i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jthis, a[0]);
        case Z_jm__executeSQLStatement_1; return i_JcAbSqlBasic_m_jm__executeSQLStatement_1(jthis, a[0]);
        case Z_jm__create_1; return i_JcAbSqlBasic_m_jm__create_1(jthis, a[0]);
        case Z_jm__createConnection_0; return i_JcAbSqlBasic_m_jm__createConnection_0(jthis);
        case Z_jm__initialize_0; return i_JcAbSqlBasic_m_jm__initialize_0(jthis);
        case Z_jm__getDatabaseConnectionInfoInterface_0; return i_JcAbSqlBasic_m_jm__getDatabaseConnectionInfoInterface_0(jthis);
        case Z_jm__setDatabaseConnectionInfoInterface_1; return i_JcAbSqlBasic_m_jm__setDatabaseConnectionInfoInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlBasic :: () -> JV {
    return JNULL;
}
s_JcAbSqlBasic_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlBasic {
        jr_init_failed(jdesc_JcAbSqlBasic());
        return JNULL;
    }
    if !jci_JcAbSqlBasic {
        jci_JcAbSqlBasic = true;
        jcb_JcAbSqlBasic();
        if jxp {
            jcf_JcAbSqlBasic = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlBasic_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbSqlBasic_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlBasic_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlBasic(), false);
    i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlConnectionPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlConnectionPool, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stdUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlTypeStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlTypeStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSERT, jr_s("insert"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATE, jr_s("update"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAILED__SQL__STATEMENT, jr_s("Failed\nSQL Statement: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUCCESS__SQL__STATEMENT, jr_s("Success\nSQL Statement: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__EXECUTED__SQL__STATEMENT, jr_s("executedSQLStatement"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CREATE, jr_s("create"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATABASE__CREATED__LABEL, jr_s("Database Created: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATABASE__CREATION__FAILED__LABEL, jr_s("Database Creation Failed: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQL__CONNECTION__FAILED, jr_s("SQL Connection Failed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQL__CONNECTION__RETRYING, jr_s("SQL Connection Retrying"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQL__CONNECTION__RETRY, jr_s("SQL Connection Retry"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CREATE__CONNECTION, jr_s("createConnection()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__INITIALIZE, jr_s("initialize"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL, jr_s("Load JDBC Driver Failed: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__connectAttemptCounter, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__conn, JNULL);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBasic_m_jm__executeSQLStatement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__statement: JV = a1;
    v_l__stmt: JV;
    v_l__rset: JV;
    v_l__tempConnection: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__initialize_0, JV.[]);
        if jxp break jty1;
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
        jt1 = jr_getf(jthis, Q_f__conn);
        if jxp break jty1;
        v_l__tempConnection = jt1;
        jr_setf(jthis, Q_f__conn, JNULL);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlConnectionPool);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUrl_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_2, JV.[jt3, v_l__tempConnection]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__statement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__EXECUTED__SQL__STATEMENT);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__conn);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__conn, JNULL);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBasic_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseName: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CREATE__DATABASE);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(v_l__databaseName);
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        jt6 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[jt5]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__DATABASE__CREATED__LABEL);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__databaseName);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__CREATE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = jr_str(v_l__databaseName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CREATE__RETURN);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__DATABASE__CREATION__FAILED__LABEL);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__databaseName);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__CREATE);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__DATABASE__CREATION__FAILED__LABEL);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(v_l__databaseName);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            return jt4;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBasic_m_jm__createConnection_0 :: (jthis: JV) -> JV {
    v_l__se: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__sqlConnectionPool);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUrl_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__conn, jt4);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcSQLException"]) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__SQL__CONNECTION__RETRYING);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__METHOD__CREATE__CONNECTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__se]);
                if jxp return JNULL;
            }
            while jty2 := true {
                jt1 = s_JcThread_m_jm__currentThread_0();
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__sleep_1, JV.[jI(2000)]);
                if jxp break jty2;
                jt1 = jr_getf(jthis, Q_f__connectAttemptCounter);
                if jxp break jty2;
                jb1 = jr_lt(jt1, jI(10));
                if jxp break jty2;
                if jb1 {
                    jt1 = jr_incf(jthis, Q_f__connectAttemptCounter, #char "i", jI(1), false);
                    if jxp break jty2;
                    jt1 = jr_send(jthis, Z_jm__initialize_0, JV.[]);
                    if jxp break jty2;
                }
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
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__SQL__CONNECTION__RETRY);
                        if jxp return JNULL;
                        jt3 = jr_str(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__se, Z_jm__getMessage_0, JV.[]);
                        if jxp return JNULL;
                        jt5 = jr_str(jt4);
                        if jxp return JNULL;
                        jt6 = jr_cat(jt3, jt5);
                        if jxp return JNULL;
                        jt7 = jr_getf(jthis, Q_f__METHOD__CREATE__CONNECTION);
                        if jxp return JNULL;
                        jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jt7, v_l__e]);
                        if jxp return JNULL;
                    }
                }
            }
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBasic_m_jm__initialize_0 :: (jthis: JV) -> JV {
    v_l__loader: JV;
    v_l__jdbcDriverClass: JV;
    v_l__e: JV;
    v_l__se: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        while jty2 := true {
            jt1 = s_JcThread_m_jm__currentThread_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getContextClassLoader_0, JV.[]);
            if jxp break jty2;
            v_l__loader = jt2;
            jt1 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getJdbcDriver_0, JV.[]);
            if jxp break jty2;
            jt3 = jr_send(v_l__loader, Z_jm__loadClass_1, JV.[jt2]);
            if jxp break jty2;
            v_l__jdbcDriverClass = jt3;
            jt1 = jr_send(v_l__jdbcDriverClass, Z_jm__newInstance_0, JV.[]);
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
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL);
                    if jxp break jty1;
                    jt3 = jr_str(jt2);
                    if jxp break jty1;
                    jt4 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, JV.[]);
                    if jxp break jty1;
                    jt5 = jr_send(jt4, Z_jm__getJdbcDriver_0, JV.[]);
                    if jxp break jty1;
                    jt6 = jr_str(jt5);
                    if jxp break jty1;
                    jt7 = jr_cat(jt3, jt6);
                    if jxp break jty1;
                    jt8 = jr_getf(jthis, Q_f__METHOD__INITIALIZE);
                    if jxp break jty1;
                    jt9 = jr_send(jt1, Z_jm__put_4, JV.[jt7, jthis, jt8, v_l__e]);
                    if jxp break jty1;
                }
            }
        }
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__SQL__CONNECTION__FAILED);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__METHOD__INITIALIZE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__se]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBasic_m_jm__getDatabaseConnectionInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlBasic_m_jm__setDatabaseConnectionInfoInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jr_setf(jthis, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return JNULL;
}

