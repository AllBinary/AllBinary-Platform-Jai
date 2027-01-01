// Generated Code Do Not Modify

//@class JcStreetAddressesEntity class
//@sel Z_jinit__JcStreetAddressesEntity_0
//@sel Z_jinit__JcStreetAddressesEntity_1
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__add_2
//@sel Z_jm__update_1
//@sel Z_jm__getLastId_0
//@sel Z_jm__get_0
//@sel Z_jm__get_1
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__StreetAddressesEntity
//@fld Q_f__userName
jsv_JcStreetAddressesEntity: [1] JV;
jsd_JcStreetAddressesEntity :: () {
}
jci_JcStreetAddressesEntity: bool;
jcf_JcStreetAddressesEntity: bool;
jdc_JcStreetAddressesEntity: *JDesc;
jdesc_JcStreetAddressesEntity :: () -> *JDesc {
    if jdc_JcStreetAddressesEntity return jdc_JcStreetAddressesEntity;
    d := jr_desc_new("JcStreetAddressesEntity", "org.allbinary.data.tables.user.address", "class", jhas_JcStreetAddressesEntity, jdisp_JcStreetAddressesEntity, jnewi_JcStreetAddressesEntity);
    jdc_JcStreetAddressesEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcStreetAddressesEntityInterface");
    jr_add_slot(d, Q_f__logUtil__StreetAddressesEntity, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_link(d);
    return d;
}
jss_JcStreetAddressesEntity :: () {
    s_JcStreetAddressesEntity_m_jclinit_0();
}
jnewi_JcStreetAddressesEntity :: () -> JV {
    return s_JcStreetAddressesEntity_m_jnew_0();
}
jhas_JcStreetAddressesEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStreetAddressesEntity_0; return true;
        case Z_jinit__JcStreetAddressesEntity_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__add_2; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getLastId_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getDefault_0; return true;
        case Z_jm__setDefault_1; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcStreetAddressesEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStreetAddressesEntity_0; return i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_0(jthis);
        case Z_jinit__JcStreetAddressesEntity_1; return i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcStreetAddressesEntity_m_jm__remove_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcStreetAddressesEntity_m_jm__add_1(jthis, a[0]);
        case Z_jm__add_2; return i_JcStreetAddressesEntity_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__update_1; return i_JcStreetAddressesEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__getLastId_0; return i_JcStreetAddressesEntity_m_jm__getLastId_0(jthis);
        case Z_jm__get_0; return i_JcStreetAddressesEntity_m_jm__get_0(jthis);
        case Z_jm__get_1; return i_JcStreetAddressesEntity_m_jm__get_1(jthis, a[0]);
        case Z_jm__getDefault_0; return i_JcStreetAddressesEntity_m_jm__getDefault_0(jthis);
        case Z_jm__setDefault_1; return i_JcStreetAddressesEntity_m_jm__setDefault_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcStreetAddressesEntity_m_jm__getUserName_0(jthis);
        case Z_jm__createTableStatement_0; return i_JcStreetAddressesEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcStreetAddressesEntity_m_jm__createTable_0(jthis);
        case Z_jm__drop_0; return i_JcStreetAddressesEntity_m_jm__drop_0(jthis);
        case Z_jm__dropTable_0; return i_JcStreetAddressesEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStreetAddressesEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStreetAddressesEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcStreetAddressesEntity {
        jr_init_failed(jdesc_JcStreetAddressesEntity());
        return JNULL;
    }
    if !jci_JcStreetAddressesEntity {
        jci_JcStreetAddressesEntity = true;
        jcb_JcStreetAddressesEntity();
        if jxp {
            jcf_JcStreetAddressesEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStreetAddressesEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStreetAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreetAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreetAddressesEntity(), false);
    i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StreetAddressesEntity, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcStreetAddressesEntity_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    s_JcStreetAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreetAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreetAddressesEntity(), false);
    i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(jt1, v_l__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StreetAddressesEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, v_l__userName);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__whereHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereHashMap = jt2;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcStreetAddressData_f_ID {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
        jt2 = jr_send(v_l__index, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, JV.[v_l__whereHashMap]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("remove")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("remove"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__address: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTableDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INTEGER__MAX__VALUE__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__add_2, JV.[v_l__address, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__address: JV = a1;
    v_l__index: JV = a2;
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__values = jt1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__index]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getStreet_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getCity_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getState_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getCode_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getCountry_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_rt_newString_1(jt2);
        if jxp break jty1;
        v_l__time = jt3;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getLastId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setDefault_1, JV.[jt1]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("add")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("add"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__address: JV = a1;
    v_l__addressHashMap: JV;
    v_l__whereKeyValuePairs: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__address, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__addressHashMap = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereKeyValuePairs = jt2;
        #if !jck_X_JcStreetAddressData_f_ID {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
        jt2 = jr_send(v_l__address, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, JV.[v_l__whereKeyValuePairs, v_l__addressHashMap]);
        if jxp break jty1;
        jt1 = jr_send(v_l__address, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setDefault_1, JV.[jt1]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("update")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("add"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__getLastId_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getLargestIntegerInColumnWhere_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcStreetAddressesEntity_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__streetAddressVector: JV;
    v_l__keyAndValue: JV;
    v_l__addressList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__addressHashMap: JV;
    v_l__streetAddress: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__streetAddressVector = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keyAndValue = jt2;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__keyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keyAndValue]);
        if jxp break jty1;
        v_l__addressList = jt1;
        jt1 = jr_send(v_l__addressList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__addressList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__addressHashMap = jt1;
            jt1 = s_JcStreetAddress_m_jnew_1(v_l__addressHashMap);
            if jxp break jty1;
            v_l__streetAddress = jt1;
            if !jr_jeq(v_l__streetAddress, JNULL) {
                jt1 = jr_send(v_l__streetAddressVector, Z_jm__add_1, JV.[v_l__streetAddress]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__streetAddressVector;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__keyAndValue: JV;
    v_l__addressHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keyAndValue = jt2;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__keyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcStreetAddressData_f_ID {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
        jt2 = jr_send(v_l__index, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__keyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__keyAndValue]);
        if jxp break jty1;
        v_l__addressHashMap = jt1;
        if !jr_jeq(v_l__addressHashMap, JNULL) {
            jt1 = s_JcStreetAddress_m_jnew_1(v_l__addressHashMap);
            if jxp break jty1;
            return jt1;
        } else {
            return JNULL;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    v_l__addressHashMap: JV;
    v_l__updateKeyAndValue: JV;
    v_l__streetAddress: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__addressHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateKeyAndValue = jt2;
        #if !jck_X_JcStreetAddressData_f_DEFAULT {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
        #if !jck_X_JcStreetAddressData_f_DEFAULT {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
        jt3 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__updateKeyAndValue]);
        if jxp break jty1;
        v_l__addressHashMap = jt1;
        if !jr_jeq(v_l__addressHashMap, JNULL) {
            jt1 = s_JcStreetAddress_m_jnew_1(v_l__addressHashMap);
            if jxp break jty1;
            v_l__streetAddress = jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__SUCCESS);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getDefault")]);
                if jxp break jty1;
            }
            return v_l__streetAddress;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("No Default Address Found"), jthis, jr_s("getDefault")]);
                if jxp break jty1;
            }
            return JNULL;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getDefault"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__setDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__updateKeyAndValue: JV;
    v_l__whereKeyAndValue: JV;
    v_l__streetAddress: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateKeyAndValue = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereKeyAndValue = jt2;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getDefault_0, JV.[]);
        if jxp break jty1;
        v_l__streetAddress = jt1;
        if !jr_jeq(v_l__streetAddress, JNULL) {
            #if !jck_X_JcStreetAddressData_f_DEFAULT {
                jss_JcStreetAddressData();
                if jxp break jty1;
            }
            jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt4 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, JV.[jt1, jt3]);
            if jxp break jty1;
            #if !jck_X_JcStreetAddressData_f_ID {
                jss_JcStreetAddressData();
                if jxp break jty1;
            }
            jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
            jt2 = jr_send(v_l__streetAddress, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, JV.[v_l__whereKeyAndValue, v_l__updateKeyAndValue]);
            if jxp break jty1;
        }
        #if !jck_X_JcStreetAddressData_f_ID {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
        jt2 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, JV.[jt1, v_l__value]);
        if jxp break jty1;
        #if !jck_X_JcStreetAddressData_f_DEFAULT {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
        #if !jck_X_JcStreetAddressData_f_DEFAULT {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
        jt3 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, JV.[v_l__whereKeyAndValue, v_l__updateKeyAndValue]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setDefault")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StreetAddressesEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setShippingAddress"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddressesEntity_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt9 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt14 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt15 = jr_send(jt13, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt17 = jr_getf(jt16, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_DEFAULT {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt19 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
    jt20 = jr_send(jt18, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt24 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    jt25 = jr_send(jt23, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt27 = jr_getf(jt26, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STREET {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt29 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET];
    jt30 = jr_send(jt28, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt32 = jr_getf(jt31, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt33 = jr_send(jt30, Z_jm__append_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CITY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt34 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY];
    jt35 = jr_send(jt33, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt37 = jr_getf(jt36, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt38 = jr_send(jt35, Z_jm__append_1, JV.[jt37]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STATE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt39 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
    jt40 = jr_send(jt38, Z_jm__append_1, JV.[jt39]);
    if jxp return JNULL;
    jt41 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt42 = jr_getf(jt41, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt43 = jr_send(jt40, Z_jm__append_1, JV.[jt42]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CODE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt44 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE];
    jt45 = jr_send(jt43, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt47 = jr_getf(jt46, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt48 = jr_send(jt45, Z_jm__append_1, JV.[jt47]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_COUNTRY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt49 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY];
    jt50 = jr_send(jt48, Z_jm__append_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt52 = jr_getf(jt51, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt53 = jr_send(jt50, Z_jm__append_1, JV.[jt52]);
    if jxp return JNULL;
    jt54 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt55 = jr_getf(jt54, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt56 = jr_send(jt53, Z_jm__append_1, JV.[jt55]);
    if jxp return JNULL;
    jt57 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt58 = jr_getf(jt57, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt59 = jr_send(jt56, Z_jm__append_1, JV.[jt58]);
    if jxp return JNULL;
    jt60 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt61 = jr_getf(jt60, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt62 = jr_send(jt59, Z_jm__append_1, JV.[jt61]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt63 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    jt64 = jr_send(jt62, Z_jm__append_1, JV.[jt63]);
    if jxp return JNULL;
    jt65 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt66 = jr_getf(jt65, Q_f__END);
    if jxp return JNULL;
    jt67 = jr_send(jt64, Z_jm__append_1, JV.[jt66]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcStreetAddressesEntity_m_jm__drop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

