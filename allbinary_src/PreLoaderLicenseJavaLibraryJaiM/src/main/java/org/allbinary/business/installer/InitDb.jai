// Generated Code Do Not Modify

//@class JcInitDb class
//@sel Z_jinit__JcInitDb_0
//@sel Z_jinit__JcInitDb_1
//@sel Z_jm__setHelper_1
//@sel Z_jm__getHelper_0
//@sel Z_jm__getHostName_0
//@sel Z_jm__addUsers_0
//@sel Z_jm__addDatabases_0
//@sel Z_jm__addTables_0
//@sel Z_jm__useTemporaryMainPath_0
//@sel Z_jm__useNormalMainPath_0
//@fld Q_f__anyType
//@fld Q_f__METHOD__CALL__GET__HOST__NAME
//@fld Q_f__METHOD__CALL__ADD__USERS
//@fld Q_f__METHOD__CALL__ADD__DATABASES
//@fld Q_f__METHOD__CALL__ADD__TABLES
//@fld Q_f__METHOD__CALL__TEMP__MAIN__PATH
//@fld Q_f__METHOD__CALL__MAIN__PATH
jsv_JcInitDb: [1] JV;
jsd_JcInitDb :: () {
}
jci_JcInitDb: bool;
jcf_JcInitDb: bool;
jdc_JcInitDb: *JDesc;
jdesc_JcInitDb :: () -> *JDesc {
    if jdc_JcInitDb return jdc_JcInitDb;
    d := jr_desc_new("JcInitDb", "org.allbinary.business.installer", "class", jhas_JcInitDb, jdisp_JcInitDb, jnewi_JcInitDb);
    jdc_JcInitDb = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_add_slot(d, Q_f__METHOD__CALL__GET__HOST__NAME, JNULL);
    jr_add_slot(d, Q_f__METHOD__CALL__ADD__USERS, JNULL);
    jr_add_slot(d, Q_f__METHOD__CALL__ADD__DATABASES, JNULL);
    jr_add_slot(d, Q_f__METHOD__CALL__ADD__TABLES, JNULL);
    jr_add_slot(d, Q_f__METHOD__CALL__TEMP__MAIN__PATH, JNULL);
    jr_add_slot(d, Q_f__METHOD__CALL__MAIN__PATH, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitDb :: () {
    s_JcInitDb_m_jclinit_0();
}
jnewi_JcInitDb :: () -> JV {
    return s_JcInitDb_m_jnew_0();
}
jhas_JcInitDb :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitDb_0; return true;
        case Z_jinit__JcInitDb_1; return true;
        case Z_jm__setHelper_1; return true;
        case Z_jm__getHelper_0; return true;
        case Z_jm__getHostName_0; return true;
        case Z_jm__addUsers_0; return true;
        case Z_jm__addDatabases_0; return true;
        case Z_jm__addTables_0; return true;
        case Z_jm__useTemporaryMainPath_0; return true;
        case Z_jm__useNormalMainPath_0; return true;
    }
    return false;
}
jdisp_JcInitDb :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitDb_0; return i_JcInitDb_m_jinit__JcInitDb_0(jthis);
        case Z_jinit__JcInitDb_1; return i_JcInitDb_m_jinit__JcInitDb_1(jthis, a[0]);
        case Z_jm__setHelper_1; return i_JcInitDb_m_jm__setHelper_1(jthis, a[0]);
        case Z_jm__getHelper_0; return i_JcInitDb_m_jm__getHelper_0(jthis);
        case Z_jm__getHostName_0; return i_JcInitDb_m_jm__getHostName_0(jthis);
        case Z_jm__addUsers_0; return i_JcInitDb_m_jm__addUsers_0(jthis);
        case Z_jm__addDatabases_0; return i_JcInitDb_m_jm__addDatabases_0(jthis);
        case Z_jm__addTables_0; return i_JcInitDb_m_jm__addTables_0(jthis);
        case Z_jm__useTemporaryMainPath_0; return i_JcInitDb_m_jm__useTemporaryMainPath_0(jthis);
        case Z_jm__useNormalMainPath_0; return i_JcInitDb_m_jm__useNormalMainPath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitDb :: () -> JV {
    return JNULL;
}
s_JcInitDb_m_jclinit_0 :: () -> JV {
    if jcf_JcInitDb {
        jr_init_failed(jdesc_JcInitDb());
        return JNULL;
    }
    if !jci_JcInitDb {
        jci_JcInitDb = true;
        jcb_JcInitDb();
        if jxp {
            jcf_JcInitDb = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitDb_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitDb_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitDb_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitDb(), false);
    i_JcInitDb_m_jinit__JcInitDb_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitDb_m_jinit__JcInitDb_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__GET__HOST__NAME, jr_s("getHostName"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__ADD__USERS, jr_s("addUsers"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__ADD__DATABASES, jr_s("addDatabases"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__ADD__TABLES, jr_s("addTables"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__TEMP__MAIN__PATH, jr_s("useTemporaryMainPath"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__MAIN__PATH, jr_s("useNormalMainPath"));
    if jxp return JNULL;
    return JNULL;
}
s_JcInitDb_m_jnew_1 :: (a1: JV) -> JV {
    v_l__dbConnectionInfo: JV = a1;
    jt1: JV;
    s_JcInitDb_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitDb_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitDb(), false);
    i_JcInitDb_m_jinit__JcInitDb_1(jt1, v_l__dbConnectionInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcInitDb_m_jinit__JcInitDb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dbConnectionInfo: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__GET__HOST__NAME, jr_s("getHostName"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__ADD__USERS, jr_s("addUsers"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__ADD__DATABASES, jr_s("addDatabases"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__ADD__TABLES, jr_s("addTables"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__TEMP__MAIN__PATH, jr_s("useTemporaryMainPath"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__CALL__MAIN__PATH, jr_s("useNormalMainPath"));
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__setHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__getHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcInitDb_m_jm__getHostName_0 :: (jthis: JV) -> JV {
    v_l__dynamicClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__dynamicClass = jt2;
        jt1 = jr_getf(jthis, Q_f__METHOD__CALL__GET__HOST__NAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__addUsers_0 :: (jthis: JV) -> JV {
    v_l__dynamicClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__dynamicClass = jt2;
        jt1 = jr_getf(jthis, Q_f__METHOD__CALL__ADD__USERS);
        if jxp break jty1;
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__addDatabases_0 :: (jthis: JV) -> JV {
    v_l__dynamicClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__dynamicClass = jt2;
        jt1 = jr_getf(jthis, Q_f__METHOD__CALL__ADD__DATABASES);
        if jxp break jty1;
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__addTables_0 :: (jthis: JV) -> JV {
    v_l__dynamicClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__dynamicClass = jt2;
        jt1 = jr_getf(jthis, Q_f__METHOD__CALL__ADD__TABLES);
        if jxp break jty1;
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__useTemporaryMainPath_0 :: (jthis: JV) -> JV {
    v_l__dynamicClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__dynamicClass = jt2;
        jt1 = jr_getf(jthis, Q_f__METHOD__CALL__TEMP__MAIN__PATH);
        if jxp break jty1;
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDb_m_jm__useNormalMainPath_0 :: (jthis: JV) -> JV {
    v_l__dynamicClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__dynamicClass = jt2;
        jt1 = jr_getf(jthis, Q_f__METHOD__CALL__MAIN__PATH);
        if jxp break jty1;
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

