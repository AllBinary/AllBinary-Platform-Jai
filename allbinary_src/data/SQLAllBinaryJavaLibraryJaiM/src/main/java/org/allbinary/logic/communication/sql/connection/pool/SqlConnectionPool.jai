// Generated Code Do Not Modify

//@class JcSqlConnectionPool class
//@sel Z_jinit__JcSqlConnectionPool_0
//@sel Z_jm__get_1
//@sel Z_jm__add_2
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__stdUtil
//@fld Q_f__connectionHashMap
//@fld Q_f__FIRST__NEW__CONNECTION__CREATED
//@fld Q_f__FIRST
//@fld Q_f__NEW__CONNECTION__FOR
//@fld Q_f__CREATED
//@fld Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR
//@fld Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS
//@fld Q_f__IS
//@fld Q_f__CONNECTION__ALLREADY__CLOSED
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__ADD
jsv_JcSqlConnectionPool: [1] JV;
X_JcSqlConnectionPool_f_instance :: 0;
jck_X_JcSqlConnectionPool_f_instance :: false;
jsd_JcSqlConnectionPool :: () {
    jsv_JcSqlConnectionPool[0] = JNULL;
}
jci_JcSqlConnectionPool: bool;
jcf_JcSqlConnectionPool: bool;
jdc_JcSqlConnectionPool: *JDesc;
jdesc_JcSqlConnectionPool :: () -> *JDesc {
    if jdc_JcSqlConnectionPool return jdc_JcSqlConnectionPool;
    d := jr_desc_new("JcSqlConnectionPool", "org.allbinary.logic.communication.sql.connection.pool", "class", jhas_JcSqlConnectionPool, jdisp_JcSqlConnectionPool, jnewi_JcSqlConnectionPool);
    jdc_JcSqlConnectionPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stdUtil, JNULL);
    jr_add_slot(d, Q_f__connectionHashMap, JNULL);
    jr_add_slot(d, Q_f__FIRST__NEW__CONNECTION__CREATED, JNULL);
    jr_add_slot(d, Q_f__FIRST, JNULL);
    jr_add_slot(d, Q_f__NEW__CONNECTION__FOR, JNULL);
    jr_add_slot(d, Q_f__CREATED, JNULL);
    jr_add_slot(d, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR, JNULL);
    jr_add_slot(d, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS, JNULL);
    jr_add_slot(d, Q_f__IS, JNULL);
    jr_add_slot(d, Q_f__CONNECTION__ALLREADY__CLOSED, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD, JNULL);
    jr_link(d);
    return d;
}
jss_JcSqlConnectionPool :: () {
    s_JcSqlConnectionPool_m_jclinit_0();
}
jnewi_JcSqlConnectionPool :: () -> JV {
    return s_JcSqlConnectionPool_m_jnew_0();
}
jhas_JcSqlConnectionPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSqlConnectionPool_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__add_2; return true;
    }
    return false;
}
jdisp_JcSqlConnectionPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSqlConnectionPool_0; return i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(jthis);
        case Z_jm__get_1; return i_JcSqlConnectionPool_m_jm__get_1(jthis, a[0]);
        case Z_jm__add_2; return i_JcSqlConnectionPool_m_jm__add_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSqlConnectionPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcSqlConnectionPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSqlConnectionPool[X_JcSqlConnectionPool_f_instance] = jt1;
    return JNULL;
}
s_JcSqlConnectionPool_m_jclinit_0 :: () -> JV {
    if jcf_JcSqlConnectionPool {
        jr_init_failed(jdesc_JcSqlConnectionPool());
        return JNULL;
    }
    if !jci_JcSqlConnectionPool {
        jci_JcSqlConnectionPool = true;
        jcb_JcSqlConnectionPool();
        if jxp {
            jcf_JcSqlConnectionPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSqlConnectionPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSqlConnectionPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSqlConnectionPool[X_JcSqlConnectionPool_f_instance];
    return jt1;
}
s_JcSqlConnectionPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSqlConnectionPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcSqlConnectionPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSqlConnectionPool(), false);
    i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stdUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__connectionHashMap, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRST__NEW__CONNECTION__CREATED, jr_s("First New Connection Created: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRST, jr_s("First "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__CONNECTION__FOR, jr_s("New Connection For "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATED, jr_s(" Created"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR, jr_s("Number Of Sql Connections for: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS, jr_s("Number Of Sql Connection Vectors: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS, jr_s(" is "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONNECTION__ALLREADY__CLOSED, jr_s("Connection AllReady Closed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET, jr_s("get()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD, jr_s("add()"));
    if jxp return JNULL;
    return JNULL;
}
i_JcSqlConnectionPool_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__url: JV = a1;
    v_l__connectionVector: JV;
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__sqlConnection: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__connectionHashMap);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__stdUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__connectionHashMap, jt2);
        if jxp return JNULL;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__FIRST__NEW__CONNECTION__CREATED);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_str(v_l__url);
            if jxp return JNULL;
            jt5 = jr_cat(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__METHOD__GET);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp return JNULL;
        }
        jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__connectionHashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__url]);
        if jxp return JNULL;
        v_l__connectionVector = jt2;
        if jr_jeq(v_l__connectionVector, JNULL) {
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp return JNULL;
            v_l__connectionVector = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_getf(jthis, Q_f__FIRST);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__NEW__CONNECTION__FOR);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__url]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__CREATED);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__METHOD__GET);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
                if jxp return JNULL;
            }
            jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(0)) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = s_JcStringMaker_m_jnew_0();
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__NEW__CONNECTION__FOR);
                    if jxp return JNULL;
                    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
                    if jxp return JNULL;
                    jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__url]);
                    if jxp return JNULL;
                    jt6 = jr_getf(jthis, Q_f__CREATED);
                    if jxp return JNULL;
                    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
                    if jxp return JNULL;
                    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt9 = jr_getf(jthis, Q_f__METHOD__GET);
                    if jxp return JNULL;
                    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
                    if jxp return JNULL;
                }
                jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
                if jxp return JNULL;
                return jt1;
            } else {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                v_l__size = jt1;
                v_l__i = jI(0);
                while jl1 := true {
                    jt1 = v_l__i;
                    jb1 = jr_lt(jt1, v_l__size);
                    if jxp return JNULL;
                    if !(jb1) break jl1;
                    jt1 = jr_send(v_l__connectionVector, Z_jm__get_1, JV.[v_l__i]);
                    if jxp return JNULL;
                    v_l__sqlConnection = jt1;
                    jt1 = jr_send(v_l__sqlConnection, Z_jm__isClosed_0, JV.[]);
                    if jxp return JNULL;
                    if !(jr_tb(jt1)) {
                        jt1 = jr_send(v_l__connectionVector, Z_jm__remove_1, JV.[v_l__sqlConnection]);
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__connectionHashMap);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__url, v_l__connectionVector]);
                        if jxp return JNULL;
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp return JNULL;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp return JNULL;
                        jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
                        if jxp return JNULL;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp return JNULL;
                        if jr_tb(jt4) {
                            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                            if jxp return JNULL;
                            jt1 = jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                            if jxp return JNULL;
                            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__url]);
                            if jxp return JNULL;
                            jt1 = jr_getf(jthis, Q_f__IS);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                            if jxp return JNULL;
                            jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, JV.[]);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                            if jxp return JNULL;
                            jt1 = jr_getf(jthis, Q_f__logUtil);
                            if jxp return JNULL;
                            jt2 = jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS);
                            if jxp return JNULL;
                            jt3 = jr_str(jt2);
                            if jxp return JNULL;
                            jt4 = jr_getf(jthis, Q_f__connectionHashMap);
                            if jxp return JNULL;
                            jt5 = jr_send(jt4, Z_jm__size_0, JV.[]);
                            if jxp return JNULL;
                            jt6 = jr_str(jt5);
                            if jxp return JNULL;
                            jt7 = jr_cat(jt3, jt6);
                            if jxp return JNULL;
                            jt8 = jr_getf(jthis, Q_f__METHOD__GET);
                            if jxp return JNULL;
                            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
                            if jxp return JNULL;
                            jt1 = jr_getf(jthis, Q_f__logUtil);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            jt3 = jr_getf(jthis, Q_f__METHOD__GET);
                            if jxp return JNULL;
                            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
                            if jxp return JNULL;
                        }
                        return v_l__sqlConnection;
                    }
                    v_l__i = jr_inc(v_l__i, #char "i", jI(1));
                    if jxp return JNULL;
                }
            }
        }
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__NEW__CONNECTION__FOR);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__url]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__CREATED);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__METHOD__GET);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
    if jxp return JNULL;
    return jt1;
}
i_JcSqlConnectionPool_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__url: JV = a1;
    v_l__sqlConnection: JV = a2;
    v_l__connectionVector: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__sqlConnection, Z_jm__isClosed_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        v_l__connectionVector = JNULL;
        jt1 = jr_getf(jthis, Q_f__connectionHashMap);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__stdUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__connectionHashMap, jt2);
            if jxp return JNULL;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp return JNULL;
            v_l__connectionVector = jt1;
            jt1 = jr_send(v_l__connectionVector, Z_jm__add_1, JV.[v_l__sqlConnection]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__connectionHashMap);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__url]);
            if jxp return JNULL;
            v_l__connectionVector = jt2;
            if jr_jeq(v_l__connectionVector, JNULL) {
                jt1 = s_JcBasicArrayListD_m_jnew_0();
                if jxp return JNULL;
                v_l__connectionVector = jt1;
            }
            jt1 = jr_send(v_l__connectionVector, Z_jm__add_1, JV.[v_l__sqlConnection]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__connectionHashMap);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__url, v_l__connectionVector]);
            if jxp return JNULL;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__url]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__IS);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__connectionHashMap);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_str(jt5);
            if jxp return JNULL;
            jt7 = jr_cat(jt3, jt6);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__METHOD__ADD);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__METHOD__ADD);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp return JNULL;
        }
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__CONNECTION__ALLREADY__CLOSED);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__METHOD__ADD);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

