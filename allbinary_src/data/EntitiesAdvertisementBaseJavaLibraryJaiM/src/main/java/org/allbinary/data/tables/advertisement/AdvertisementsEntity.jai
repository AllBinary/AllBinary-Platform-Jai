// Generated Code Do Not Modify

//@class JcAdvertisementsEntity class
//@sel Z_jinit__JcAdvertisementsEntity_0
//@sel Z_jm__delete_1
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert_1
//@fld Q_f__logUtil__AdvertisementsEntity
//@fld Q_f__tableName__AdvertisementsEntity
//@fld Q_f____INDEX
jsv_JcAdvertisementsEntity: [1] JV;
jsd_JcAdvertisementsEntity :: () {
}
jci_JcAdvertisementsEntity: bool;
jcf_JcAdvertisementsEntity: bool;
jdc_JcAdvertisementsEntity: *JDesc;
jdesc_JcAdvertisementsEntity :: () -> *JDesc {
    if jdc_JcAdvertisementsEntity return jdc_JcAdvertisementsEntity;
    d := jr_desc_new("JcAdvertisementsEntity", "org.allbinary.data.tables.advertisement", "class", jhas_JcAdvertisementsEntity, jdisp_JcAdvertisementsEntity, jnewi_JcAdvertisementsEntity);
    jdc_JcAdvertisementsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcAdvertisementsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__AdvertisementsEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__AdvertisementsEntity, JNULL);
    jr_add_slot(d, Q_f____INDEX, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementsEntity :: () {
    s_JcAdvertisementsEntity_m_jclinit_0();
}
jnewi_JcAdvertisementsEntity :: () -> JV {
    return s_JcAdvertisementsEntity_m_jnew_0();
}
jhas_JcAdvertisementsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementsEntity_0; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__get_2; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__insert_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementsEntity_0; return i_JcAdvertisementsEntity_m_jinit__JcAdvertisementsEntity_0(jthis);
        case Z_jm__delete_1; return i_JcAdvertisementsEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAdvertisementsEntity_m_jm__get_1(jthis, a[0]);
        case Z_jm__get_2; return i_JcAdvertisementsEntity_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__createTableStatement_0; return i_JcAdvertisementsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcAdvertisementsEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcAdvertisementsEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcAdvertisementsEntity_m_jm__dropTable_0(jthis);
        case Z_jm__insert_1; return i_JcAdvertisementsEntity_m_jm__insert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvertisementsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementsEntity {
        jr_init_failed(jdesc_JcAdvertisementsEntity());
        return JNULL;
    }
    if !jci_JcAdvertisementsEntity {
        jci_JcAdvertisementsEntity = true;
        jcb_JcAdvertisementsEntity();
        if jxp {
            jcf_JcAdvertisementsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementsEntity(), false);
    i_JcAdvertisementsEntity_m_jinit__JcAdvertisementsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsEntity_m_jinit__JcAdvertisementsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AdvertisementsEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__AdvertisementsEntity, jr_s("advertisements"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____INDEX, jr_s("_index"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__AdvertisementsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementsEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ID);
        if jxp break jty1;
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[jt2, v_l__value]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__AdvertisementsEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__delete);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AdvertisementsEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__delete);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementsEntity_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__keysAndValues: JV;
    v_l__hashMapVector: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__storeName]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__hashMapVector = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__hashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__hashMapVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__hashMap = jt1;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__vector;
}
i_JcAdvertisementsEntity_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__advertismentName: JV = a2;
    v_l__keysAndValues: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__storeName]);
    if jxp return JNULL;
    jt1 = s_JcAdvertisementData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__advertismentName]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    return JNULL;
}
i_JcAdvertisementsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__advertisementData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28: JV;
    jt1 = s_JcAdvertisementData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__advertisementData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__advertisementData, Q_f__NAME);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f____INDEX);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(v_l__advertisementData, Q_f__NAME);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt16 = jr_getf(jt15, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__NAME);
    if jxp return JNULL;
    jt20 = jr_send(jt17, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(v_l__advertisementData, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt25 = jr_send(jt23, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt27 = jr_getf(jt26, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    #if !jck_X_JcDynamicObjectData_f_NAME {
        jss_JcDynamicObjectData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt16 = jr_getf(jt15, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt20 = jr_send(jt17, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(v_l__advertisementData, Q_f__NAME);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__append_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt24 = jr_getf(jt23, Q_f__END);
    if jxp return JNULL;
    jt25 = jr_send(jt22, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    v_l__returnStr: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__returnStr = jt2;
    return v_l__returnStr;
}
i_JcAdvertisementsEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ID);
    if jxp return JNULL;
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt2, jt5, v_l__updatedValues]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
    if jxp return JNULL;
    return JNULL;
}

