// Generated Code Do Not Modify

//@class JcUserEntity class
//@sel Z_jinit__JcUserEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__getAdministrators_0
//@sel Z_jm__getStoreManagers_1
//@sel Z_jm__getCustomers_0
//@sel Z_jm__getUsersWithRole_1
//@sel Z_jm__getUsers_1
//@sel Z_jm__getUser_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__login_2
//@sel Z_jm__update_2
//@sel Z_jm__dropTables_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__UserEntity
//@fld Q_f__tableName__UserEntity
//@fld Q_f__COMMAND__SUCCESS__FOR__USER
//@fld Q_f__PASSWORD__LABEL
//@fld Q_f__EQUALS
//@fld Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED
//@fld Q_f__INVALID__PASSWORD__LABEL
//@fld Q_f__NOT__EQUAL
//@fld Q_f__END__QUOTES
jsv_JcUserEntity: [1] JV;
jsd_JcUserEntity :: () {
}
jci_JcUserEntity: bool;
jcf_JcUserEntity: bool;
jdc_JcUserEntity: *JDesc;
jdesc_JcUserEntity :: () -> *JDesc {
    if jdc_JcUserEntity return jdc_JcUserEntity;
    d := jr_desc_new("JcUserEntity", "org.allbinary.data.tables.user", "class", jhas_JcUserEntity, jdisp_JcUserEntity, jnewi_JcUserEntity);
    jdc_JcUserEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcUserEntityInterface");
    jr_add_slot(d, Q_f__logUtil__UserEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__UserEntity, JNULL);
    jr_add_slot(d, Q_f__COMMAND__SUCCESS__FOR__USER, JNULL);
    jr_add_slot(d, Q_f__PASSWORD__LABEL, JNULL);
    jr_add_slot(d, Q_f__EQUALS, JNULL);
    jr_add_slot(d, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED, JNULL);
    jr_add_slot(d, Q_f__INVALID__PASSWORD__LABEL, JNULL);
    jr_add_slot(d, Q_f__NOT__EQUAL, JNULL);
    jr_add_slot(d, Q_f__END__QUOTES, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEntity :: () {
    s_JcUserEntity_m_jclinit_0();
}
jnewi_JcUserEntity :: () -> JV {
    return s_JcUserEntity_m_jnew_0();
}
jhas_JcUserEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__getAdministrators_0; return true;
        case Z_jm__getStoreManagers_1; return true;
        case Z_jm__getCustomers_0; return true;
        case Z_jm__getUsersWithRole_1; return true;
        case Z_jm__getUsers_1; return true;
        case Z_jm__getUser_1; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__login_2; return true;
        case Z_jm__update_2; return true;
        case Z_jm__dropTables_0; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcUserEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEntity_0; return i_JcUserEntity_m_jinit__JcUserEntity_0(jthis);
        case Z_jm__insert_1; return i_JcUserEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__getAdministrators_0; return i_JcUserEntity_m_jm__getAdministrators_0(jthis);
        case Z_jm__getStoreManagers_1; return i_JcUserEntity_m_jm__getStoreManagers_1(jthis, a[0]);
        case Z_jm__getCustomers_0; return i_JcUserEntity_m_jm__getCustomers_0(jthis);
        case Z_jm__getUsersWithRole_1; return i_JcUserEntity_m_jm__getUsersWithRole_1(jthis, a[0]);
        case Z_jm__getUsers_1; return i_JcUserEntity_m_jm__getUsers_1(jthis, a[0]);
        case Z_jm__getUser_1; return i_JcUserEntity_m_jm__getUser_1(jthis, a[0]);
        case Z_jm__deleteWhere_2; return i_JcUserEntity_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__login_2; return i_JcUserEntity_m_jm__login_2(jthis, a[0], a[1]);
        case Z_jm__update_2; return i_JcUserEntity_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__dropTables_0; return i_JcUserEntity_m_jm__dropTables_0(jthis);
        case Z_jm__createTableStatement_0; return i_JcUserEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcUserEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcUserEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEntity {
        jr_init_failed(jdesc_JcUserEntity());
        return JNULL;
    }
    if !jci_JcUserEntity {
        jci_JcUserEntity = true;
        jcb_JcUserEntity();
        if jxp {
            jcf_JcUserEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEntity(), false);
    i_JcUserEntity_m_jinit__JcUserEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntity_m_jinit__JcUserEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__UserEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__UserEntity, jr_s("user"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMAND__SUCCESS__FOR__USER, jr_s("Command Success for user: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PASSWORD__LABEL, jr_s(" Password: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUALS, jr_s("=="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED, jr_s("Command Success but login failed for user: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVALID__PASSWORD__LABEL, jr_s(" Password: \n\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__EQUAL, jr_s("\"!=\""));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUOTE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__QUOTES, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__UserEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__INSERT);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__INSERT);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEntity_m_jm__getAdministrators_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getUsersWithRole_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcUserEntity_m_jm__getStoreManagers_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__keysAndValues: JV;
    v_l__usersVector: JV;
    v_l__usersHashMapVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__userHashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__usersVector = jt1;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PERMISSIONS {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PERMISSIONS];
    jt2 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__usersHashMapVector = jt1;
    jt1 = jr_send(v_l__usersHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__usersHashMapVector, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__userHashMap = jt1;
        if !jr_jeq(v_l__userHashMap, JNULL) {
            jt1 = s_JcUser_m_jnew_1(v_l__userHashMap);
            if jxp return JNULL;
            jt2 = jr_send(v_l__usersVector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__usersVector;
}
i_JcUserEntity_m_jm__getCustomers_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOMER);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getUsersWithRole_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcUserEntity_m_jm__getUsersWithRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userRole: JV = a1;
    v_l__keysAndValues: JV;
    v_l__usersVector: JV;
    v_l__usersHashMapVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__usersVector = jt1;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__userRole, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__usersHashMapVector = jt1;
    jt1 = jr_send(v_l__usersHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__usersHashMapVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userHashMap = jt1;
        if !jr_jeq(v_l__userHashMap, JNULL) {
            jt1 = s_JcUser_m_jnew_1(v_l__userHashMap);
            if jxp return JNULL;
            jt2 = jr_send(v_l__usersVector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__usersVector;
}
i_JcUserEntity_m_jm__getUsers_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__keysAndValues: JV;
    v_l__usersVector: JV;
    v_l__usersHashMapVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__usersVector = jt1;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__usersHashMapVector = jt1;
    jt1 = jr_send(v_l__usersHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__usersHashMapVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userHashMap = jt1;
        if !jr_jeq(v_l__userHashMap, JNULL) {
            jt1 = s_JcUser_m_jnew_1(v_l__userHashMap);
            if jxp return JNULL;
            jt2 = jr_send(v_l__usersVector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__usersVector;
}
i_JcUserEntity_m_jm__getUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__row: JV;
    v_l__userHashMap: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__row = jt2;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__row, Z_jm__put_2, JV.[jt1, v_l__userName]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__row]);
    if jxp return JNULL;
    v_l__userHashMap = jt1;
    if !jr_jeq(v_l__userHashMap, JNULL) {
        jt1 = s_JcCreateUserFactory_m_jm__getInstance_1(v_l__userHashMap);
        if jxp return JNULL;
        return jt1;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcUserEntity_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[v_l__key, v_l__value]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("deleteWhere")]);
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("deleteWhere"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEntity_m_jm__login_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__password: JV = a2;
    v_l__isUserNameAndPasswordCorrect: JV;
    v_l__result: JV;
    v_l__encryption: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__isUserNameAndPasswordCorrect = jI(0);
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        #if !jck_X_JcUserData_f_PASSWORD {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getField_3, JV.[jt1, v_l__userName, jt2]);
        if jxp break jty1;
        v_l__result = jt3;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = s_JcEntryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__ENCRYPTION);
        if jxp break jty1;
        jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getField_3, JV.[jt1, v_l__userName, jt3]);
        if jxp break jty1;
        v_l__encryption = jt4;
        jb1 = !jr_jeq(v_l__encryption, JNULL);
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt3 = jr_send(v_l__encryption, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt3, jI(0));
        }
        if jb1 {
            jt1 = jr_send(v_l__encryption, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__encrypt_1, JV.[v_l__password]);
            if jxp break jty1;
            jt4 = jr_send(v_l__result, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            v_l__isUserNameAndPasswordCorrect = jt4;
        } else {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Command Success but login failed for user: "));
                if jxp break jty1;
                jt3 = jr_str(v_l__userName);
                if jxp break jty1;
                jt4 = jr_cat(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" because user did not exist"));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("login")]);
                if jxp break jty1;
            }
            #if !jck_X_JcGLOBALS2_f_LOGINFAILED {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINFAILED];
            return jt1;
        }
        if jr_jeq(v_l__isUserNameAndPasswordCorrect, jI(0)) {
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_getf(jthis, Q_f__COMMAND__SUCCESS__FOR__USER);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__userName]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__PASSWORD__LABEL);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__password]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__EQUALS);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__result]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("login")]);
                if jxp break jty1;
            }
            #if !jck_X_JcGLOBALS2_f_LOGINSUCCESS {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINSUCCESS];
            return jt1;
        } else {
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_getf(jthis, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__userName]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__INVALID__PASSWORD__LABEL);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__encryption, Z_jm__intValue_0, JV.[]);
                if jxp break jty1;
                jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__encrypt_1, JV.[v_l__password]);
                if jxp break jty1;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__NOT__EQUAL);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__result]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__END__QUOTES);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("login")]);
                if jxp break jty1;
            }
            #if !jck_X_JcGLOBALS2_f_LOGINFAILED {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINFAILED];
            return jt1;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UserEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("login"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEntity_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__updatedValues: JV = a2;
    jt1, jt2: JV;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt1, v_l__userName, v_l__updatedValues]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEntity_m_jm__dropTables_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__entryData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120, jt121, jt122, jt123, jt124, jt125, jt126, jt127, jt128: JV;
    jt129, jt130, jt131, jt132, jt133, jt134, jt135, jt136, jt137, jt138, jt139, jt140, jt141, jt142: JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__entryData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__UserEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt9 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PREFIXNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt14 = jsv_JcUserData[X_JcUserData_f_PREFIXNAME];
    jt15 = jr_send(jt13, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt17 = jr_getf(jt16, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_FIRSTNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt19 = jsv_JcUserData[X_JcUserData_f_FIRSTNAME];
    jt20 = jr_send(jt18, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_LASTNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt24 = jsv_JcUserData[X_JcUserData_f_LASTNAME];
    jt25 = jr_send(jt23, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt27 = jr_getf(jt26, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MIDDLENAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt29 = jsv_JcUserData[X_JcUserData_f_MIDDLENAME];
    jt30 = jr_send(jt28, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt32 = jr_getf(jt31, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt33 = jr_send(jt30, Z_jm__append_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SUFFIXNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt34 = jsv_JcUserData[X_JcUserData_f_SUFFIXNAME];
    jt35 = jr_send(jt33, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt37 = jr_getf(jt36, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt38 = jr_send(jt35, Z_jm__append_1, JV.[jt37]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_COMPANY {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt39 = jsv_JcUserData[X_JcUserData_f_COMPANY];
    jt40 = jr_send(jt38, Z_jm__append_1, JV.[jt39]);
    if jxp return JNULL;
    jt41 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt42 = jr_getf(jt41, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt43 = jr_send(jt40, Z_jm__append_1, JV.[jt42]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_POSITIONATCOMPANY {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt44 = jsv_JcUserData[X_JcUserData_f_POSITIONATCOMPANY];
    jt45 = jr_send(jt43, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt47 = jr_getf(jt46, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt48 = jr_send(jt45, Z_jm__append_1, JV.[jt47]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MAINEMAIL {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt49 = jsv_JcUserData[X_JcUserData_f_MAINEMAIL];
    jt50 = jr_send(jt48, Z_jm__append_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt52 = jr_getf(jt51, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt53 = jr_send(jt50, Z_jm__append_1, JV.[jt52]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SECONDARYEMAIL {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt54 = jsv_JcUserData[X_JcUserData_f_SECONDARYEMAIL];
    jt55 = jr_send(jt53, Z_jm__append_1, JV.[jt54]);
    if jxp return JNULL;
    jt56 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt57 = jr_getf(jt56, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt58 = jr_send(jt55, Z_jm__append_1, JV.[jt57]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_HOMEPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt59 = jsv_JcUserData[X_JcUserData_f_HOMEPHONE];
    jt60 = jr_send(jt58, Z_jm__append_1, JV.[jt59]);
    if jxp return JNULL;
    jt61 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt62 = jr_getf(jt61, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt63 = jr_send(jt60, Z_jm__append_1, JV.[jt62]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_CELLPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt64 = jsv_JcUserData[X_JcUserData_f_CELLPHONE];
    jt65 = jr_send(jt63, Z_jm__append_1, JV.[jt64]);
    if jxp return JNULL;
    jt66 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt67 = jr_getf(jt66, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt68 = jr_send(jt65, Z_jm__append_1, JV.[jt67]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_WORKPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt69 = jsv_JcUserData[X_JcUserData_f_WORKPHONE];
    jt70 = jr_send(jt68, Z_jm__append_1, JV.[jt69]);
    if jxp return JNULL;
    jt71 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt72 = jr_getf(jt71, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt73 = jr_send(jt70, Z_jm__append_1, JV.[jt72]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_OTHERCONTACT {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt74 = jsv_JcUserData[X_JcUserData_f_OTHERCONTACT];
    jt75 = jr_send(jt73, Z_jm__append_1, JV.[jt74]);
    if jxp return JNULL;
    jt76 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt77 = jr_getf(jt76, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt78 = jr_send(jt75, Z_jm__append_1, JV.[jt77]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_ELECTRONICDEVICE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt79 = jsv_JcUserData[X_JcUserData_f_ELECTRONICDEVICE];
    jt80 = jr_send(jt78, Z_jm__append_1, JV.[jt79]);
    if jxp return JNULL;
    jt81 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt82 = jr_getf(jt81, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt83 = jr_send(jt80, Z_jm__append_1, JV.[jt82]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_FAX {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt84 = jsv_JcUserData[X_JcUserData_f_FAX];
    jt85 = jr_send(jt83, Z_jm__append_1, JV.[jt84]);
    if jxp return JNULL;
    jt86 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt87 = jr_getf(jt86, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt88 = jr_send(jt85, Z_jm__append_1, JV.[jt87]);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt89 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt90 = jr_send(jt89, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt91 = jr_send(jt88, Z_jm__append_1, JV.[jt90]);
    if jxp return JNULL;
    jt92 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt93 = jr_getf(jt92, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt94 = jr_send(jt91, Z_jm__append_1, JV.[jt93]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_CONFIGURATION {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt95 = jsv_JcUserData[X_JcUserData_f_CONFIGURATION];
    jt96 = jr_send(jt94, Z_jm__append_1, JV.[jt95]);
    if jxp return JNULL;
    jt97 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt98 = jr_getf(jt97, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt99 = jr_send(jt96, Z_jm__append_1, JV.[jt98]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PERMISSIONS {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt100 = jsv_JcUserData[X_JcUserData_f_PERMISSIONS];
    jt101 = jr_send(jt99, Z_jm__append_1, JV.[jt100]);
    if jxp return JNULL;
    jt102 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt103 = jr_getf(jt102, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt104 = jr_send(jt101, Z_jm__append_1, JV.[jt103]);
    if jxp return JNULL;
    jt105 = jr_getf(v_l__entryData, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt106 = jr_send(jt104, Z_jm__append_1, JV.[jt105]);
    if jxp return JNULL;
    jt107 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt108 = jr_getf(jt107, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt109 = jr_send(jt106, Z_jm__append_1, JV.[jt108]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SECRET {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt110 = jsv_JcUserData[X_JcUserData_f_SECRET];
    jt111 = jr_send(jt109, Z_jm__append_1, JV.[jt110]);
    if jxp return JNULL;
    jt112 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt113 = jr_getf(jt112, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt114 = jr_send(jt111, Z_jm__append_1, JV.[jt113]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt115 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt116 = jr_send(jt114, Z_jm__append_1, JV.[jt115]);
    if jxp return JNULL;
    jt117 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt118 = jr_getf(jt117, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt119 = jr_send(jt116, Z_jm__append_1, JV.[jt118]);
    if jxp return JNULL;
    jt120 = jr_getf(v_l__entryData, Q_f__ENABLE);
    if jxp return JNULL;
    jt121 = jr_send(jt119, Z_jm__append_1, JV.[jt120]);
    if jxp return JNULL;
    jt122 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt123 = jr_getf(jt122, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt124 = jr_send(jt121, Z_jm__append_1, JV.[jt123]);
    if jxp return JNULL;
    jt125 = jr_getf(v_l__entryData, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt126 = jr_send(jt124, Z_jm__append_1, JV.[jt125]);
    if jxp return JNULL;
    jt127 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt128 = jr_getf(jt127, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt129 = jr_send(jt126, Z_jm__append_1, JV.[jt128]);
    if jxp return JNULL;
    jt130 = jr_getf(v_l__entryData, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt131 = jr_send(jt129, Z_jm__append_1, JV.[jt130]);
    if jxp return JNULL;
    jt132 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt133 = jr_getf(jt132, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt134 = jr_send(jt131, Z_jm__append_1, JV.[jt133]);
    if jxp return JNULL;
    jt135 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt136 = jr_getf(jt135, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt137 = jr_send(jt134, Z_jm__append_1, JV.[jt136]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt138 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt139 = jr_send(jt137, Z_jm__append_1, JV.[jt138]);
    if jxp return JNULL;
    jt140 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt141 = jr_getf(jt140, Q_f__END);
    if jxp return JNULL;
    jt142 = jr_send(jt139, Z_jm__append_1, JV.[jt141]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcUserEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

