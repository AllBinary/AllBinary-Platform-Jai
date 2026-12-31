// Generated Code Do Not Modify

//@class JcAbDatabaseManagement class
//@sel Z_jinit__JcAbDatabaseManagement_1
//@sel Z_jinit__JcAbDatabaseManagement____1_1
//@sel Z_jinit__JcAbDatabaseManagement____2_1
//@sel Z_jm__getHostName_0
//@sel Z_jm__addDbUser_4
//@sel Z_jm__addDbUser_3
//@sel Z_jm__addDb_1
//@fld Q_f__logUtil__AbDatabaseManagement
//@fld Q_f__commonStrings__AbDatabaseManagement
//@fld Q_f__sqlCommandLog
//@fld Q_f__GRANT__ALL
//@fld Q_f__DOT__STAR
//@fld Q_f__TO
//@fld Q_f__AT__LOCALHOST
//@fld Q_f__IDENTIFIED__BY
//@fld Q_f__WITH__GRANT__OPTION
//@fld Q_f__FAILED
//@fld Q_f__GET__HOST__NAME
//@fld Q_f__METHOD__ADD__USER
//@fld Q_f__METHOD__ADD__USERS
//@fld Q_f__METHOD__ADD__DB
//@fld Q_f__METHOD__ADD__DATABASES
//@fld Q_f__METHOD__ADD__TABLES
//@fld Q_f__UNABLE__TO__CREATE__USER
//@fld Q_f__UNABLE__TO__CREATE__DATABASE
//@fld Q_f__UNABLE__TO__CREATE__TABLES
//@fld Q_f__ADD__TABLES__RESULTS__LABEL
jsv_JcAbDatabaseManagement: [1] JV;
jsd_JcAbDatabaseManagement :: () {
}
jci_JcAbDatabaseManagement: bool;
jcf_JcAbDatabaseManagement: bool;
jdc_JcAbDatabaseManagement: *JDesc;
jdesc_JcAbDatabaseManagement :: () -> *JDesc {
    if jdc_JcAbDatabaseManagement return jdc_JcAbDatabaseManagement;
    d := jr_desc_new("JcAbDatabaseManagement", "org.allbinary.logic.communication.sql", "class", jhas_JcAbDatabaseManagement, jdisp_JcAbDatabaseManagement, jr_no_new_instance);
    jdc_JcAbDatabaseManagement = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_slot(d, Q_f__logUtil__AbDatabaseManagement, JNULL);
    jr_add_slot(d, Q_f__commonStrings__AbDatabaseManagement, JNULL);
    jr_add_slot(d, Q_f__sqlCommandLog, JNULL);
    jr_add_slot(d, Q_f__GRANT__ALL, JNULL);
    jr_add_slot(d, Q_f__DOT__STAR, JNULL);
    jr_add_slot(d, Q_f__TO, JNULL);
    jr_add_slot(d, Q_f__AT__LOCALHOST, JNULL);
    jr_add_slot(d, Q_f__IDENTIFIED__BY, JNULL);
    jr_add_slot(d, Q_f__WITH__GRANT__OPTION, JNULL);
    jr_add_slot(d, Q_f__FAILED, JNULL);
    jr_add_slot(d, Q_f__GET__HOST__NAME, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD__USER, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD__USERS, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD__DB, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD__DATABASES, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD__TABLES, JNULL);
    jr_add_slot(d, Q_f__UNABLE__TO__CREATE__USER, JNULL);
    jr_add_slot(d, Q_f__UNABLE__TO__CREATE__DATABASE, JNULL);
    jr_add_slot(d, Q_f__UNABLE__TO__CREATE__TABLES, JNULL);
    jr_add_slot(d, Q_f__ADD__TABLES__RESULTS__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbDatabaseManagement :: () {
    s_JcAbDatabaseManagement_m_jclinit_0();
}
jhas_JcAbDatabaseManagement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbDatabaseManagement_1; return true;
        case Z_jinit__JcAbDatabaseManagement____1_1; return true;
        case Z_jinit__JcAbDatabaseManagement____2_1; return true;
        case Z_jm__getHostName_0; return true;
        case Z_jm__addDbUser_4; return true;
        case Z_jm__addDbUser_3; return true;
        case Z_jm__addDb_1; return true;
    }
    return false;
}
jdisp_JcAbDatabaseManagement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbDatabaseManagement_1; return i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jthis, a[0]);
        case Z_jinit__JcAbDatabaseManagement____1_1; return i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____1_1(jthis, a[0]);
        case Z_jinit__JcAbDatabaseManagement____2_1; return i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____2_1(jthis, a[0]);
        case Z_jm__getHostName_0; return i_JcAbDatabaseManagement_m_jm__getHostName_0(jthis);
        case Z_jm__addDbUser_4; return i_JcAbDatabaseManagement_m_jm__addDbUser_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__addDbUser_3; return i_JcAbDatabaseManagement_m_jm__addDbUser_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addDb_1; return i_JcAbDatabaseManagement_m_jm__addDb_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbDatabaseManagement :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbDatabaseManagement_m_jclinit_0 :: () -> JV {
    if jcf_JcAbDatabaseManagement {
        jr_init_failed(jdesc_JcAbDatabaseManagement());
        return JNULL;
    }
    if !jci_JcAbDatabaseManagement {
        jci_JcAbDatabaseManagement = true;
        jcb_JcAbDatabaseManagement();
        if jxp {
            jcf_JcAbDatabaseManagement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbDatabaseManagement_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbDatabaseManagement_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbDatabaseManagement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbDatabaseManagement(), false);
    i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcAbDatabaseManagement____1_1, Z_jinit__JcAbDatabaseManagement____2_1], string.["jinit_JcAbDatabaseManagement__1", "jinit_JcAbDatabaseManagement__2"], string.["L:JcDatabaseConnectionInfoInterface", "L:JcDbConnectionInfo"], JV.[v_l__databaseConnectionInfoInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AbDatabaseManagement, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__AbDatabaseManagement, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlCommandLog, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GRANT__ALL, jr_s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOT__STAR, jr_s(".*"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TO, jr_s(" TO "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AT__LOCALHOST, jr_s("@localhost"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDENTIFIED__BY, jr_s(" IDENTIFIED BY '"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WITH__GRANT__OPTION, jr_s("' WITH GRANT OPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAILED, jr_s("Failed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET__HOST__NAME, jr_s("getHostName()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__USER, jr_s("addUser()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__USERS, jr_s("addUsers()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__DB, jr_s("addDb()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__DATABASES, jr_s("addDatabases()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__TABLES, jr_s("addTables()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE__TO__CREATE__USER, jr_s("Unable to Create User: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE, jr_s("Unable to Create Database: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE__TO__CREATE__TABLES, jr_s("Unable to Create Tables"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__TABLES__RESULTS__LABEL, jr_s("Add Table Results: "));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__connectionInfo: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, v_l__connectionInfo);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AbDatabaseManagement, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__AbDatabaseManagement, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlCommandLog, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GRANT__ALL, jr_s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOT__STAR, jr_s(".*"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TO, jr_s(" TO "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AT__LOCALHOST, jr_s("@localhost"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDENTIFIED__BY, jr_s(" IDENTIFIED BY '"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WITH__GRANT__OPTION, jr_s("' WITH GRANT OPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAILED, jr_s("Failed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET__HOST__NAME, jr_s("getHostName()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__USER, jr_s("addUser()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__USERS, jr_s("addUsers()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__DB, jr_s("addDb()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__DATABASES, jr_s("addDatabases()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD__TABLES, jr_s("addTables()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE__TO__CREATE__USER, jr_s("Unable to Create User: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE, jr_s("Unable to Create Database: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE__TO__CREATE__TABLES, jr_s("Unable to Create Tables"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__TABLES__RESULTS__LABEL, jr_s("Add Table Results: "));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbDatabaseManagement_m_jm__getHostName_0 :: (jthis: JV) -> JV {
    v_l__addr: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInetAddress_m_jm__getLocalHost_0();
        if jxp break jty1;
        v_l__addr = jt1;
        jt1 = jr_send(v_l__addr, Z_jm__getHostName_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__AbDatabaseManagement);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__FAILED);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__GET__HOST__NAME);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbDatabaseManagement_m_jm__addDbUser_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hostName: JV = a1;
    v_l__db: JV = a2;
    v_l__userName: JV = a3;
    v_l__password: JV = a4;
    v_l__stringBuffer: JV;
    v_l__sqlStatement: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__GRANT__ALL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__db]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOT__STAR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__userName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__hostName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IDENTIFIED__BY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__password]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__WITH__GRANT__OPTION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__sqlStatement = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlCommandLog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__sqlStatement]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlCommandLog);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
    if jxp return JNULL;
    return jB(true);
}
i_JcAbDatabaseManagement_m_jm__addDbUser_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__db: JV = a1;
    v_l__userName: JV = a2;
    v_l__password: JV = a3;
    v_l__hostName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__AT__LOCALHOST);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDbUser_4, JV.[jt1, v_l__db, v_l__userName, v_l__password]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getHostName_0, JV.[]);
        if jxp break jty1;
        v_l__hostName = jt1;
        if !jr_jeq(v_l__hostName, JNULL) {
            jt1 = jr_send(jthis, Z_jm__addDbUser_4, JV.[v_l__hostName, v_l__db, v_l__userName, v_l__password]);
            if jxp break jty1;
        }
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__AbDatabaseManagement);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_str(v_l__userName);
            if jxp return JNULL;
            jt5 = jr_cat(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__USER);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbDatabaseManagement_m_jm__addDb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__db: JV = a1;
    v_l__sqlStatement: JV;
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
        jt4 = jr_str(v_l__db);
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        v_l__sqlStatement = jt5;
        jt1 = jr_getf(jthis, Q_f__sqlCommandLog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlCommandLog);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonSeps);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NEW__LINE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__AbDatabaseManagement);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_str(v_l__db);
            if jxp return JNULL;
            jt5 = jr_cat(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__DB);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

