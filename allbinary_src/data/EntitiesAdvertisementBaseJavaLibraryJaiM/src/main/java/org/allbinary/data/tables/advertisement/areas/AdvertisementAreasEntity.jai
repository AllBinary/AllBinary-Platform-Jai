// Generated Code Do Not Modify

//@class JcAdvertisementAreasEntity class
//@sel Z_jinit__JcAdvertisementAreasEntity_0
//@sel Z_jm__delete_1
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert_1
//@fld Q_f__logUtil__AdvertisementAreasEntity
//@fld Q_f__tableName__AdvertisementAreasEntity
jsv_JcAdvertisementAreasEntity: [1] JV;
jsd_JcAdvertisementAreasEntity :: () {
}
jci_JcAdvertisementAreasEntity: bool;
jcf_JcAdvertisementAreasEntity: bool;
jdc_JcAdvertisementAreasEntity: *JDesc;
jdesc_JcAdvertisementAreasEntity :: () -> *JDesc {
    if jdc_JcAdvertisementAreasEntity return jdc_JcAdvertisementAreasEntity;
    d := jr_desc_new("JcAdvertisementAreasEntity", "org.allbinary.data.tables.advertisement.areas", "class", jhas_JcAdvertisementAreasEntity, jdisp_JcAdvertisementAreasEntity, jnewi_JcAdvertisementAreasEntity);
    jdc_JcAdvertisementAreasEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcAdvertisementAreasEntityInterface");
    jr_add_slot(d, Q_f__logUtil__AdvertisementAreasEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__AdvertisementAreasEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementAreasEntity :: () {
    s_JcAdvertisementAreasEntity_m_jclinit_0();
}
jnewi_JcAdvertisementAreasEntity :: () -> JV {
    return s_JcAdvertisementAreasEntity_m_jnew_0();
}
jhas_JcAdvertisementAreasEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementAreasEntity_0; return true;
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
jdisp_JcAdvertisementAreasEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementAreasEntity_0; return i_JcAdvertisementAreasEntity_m_jinit__JcAdvertisementAreasEntity_0(jthis);
        case Z_jm__delete_1; return i_JcAdvertisementAreasEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAdvertisementAreasEntity_m_jm__get_1(jthis, a[0]);
        case Z_jm__get_2; return i_JcAdvertisementAreasEntity_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__createTableStatement_0; return i_JcAdvertisementAreasEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcAdvertisementAreasEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcAdvertisementAreasEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcAdvertisementAreasEntity_m_jm__dropTable_0(jthis);
        case Z_jm__insert_1; return i_JcAdvertisementAreasEntity_m_jm__insert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementAreasEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvertisementAreasEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementAreasEntity {
        jr_init_failed(jdesc_JcAdvertisementAreasEntity());
        return JNULL;
    }
    if !jci_JcAdvertisementAreasEntity {
        jci_JcAdvertisementAreasEntity = true;
        jcb_JcAdvertisementAreasEntity();
        if jxp {
            jcf_JcAdvertisementAreasEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementAreasEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementAreasEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementAreasEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementAreasEntity(), false);
    i_JcAdvertisementAreasEntity_m_jinit__JcAdvertisementAreasEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntity_m_jinit__JcAdvertisementAreasEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AdvertisementAreasEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__AdvertisementAreasEntity, jr_s("advertisements"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__AdvertisementAreasEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementAreasEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__AdvertisementAreasEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AdvertisementAreasEntity);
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
i_JcAdvertisementAreasEntity_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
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
        if !jr_jeq(v_l__hashMap, JNULL) {
            jt1 = s_JcAdvertisementArea_m_jnew_1(v_l__hashMap);
            if jxp return JNULL;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__vector;
}
i_JcAdvertisementAreasEntity_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__advertisementAreaName: JV = a2;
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
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__advertisementAreaName]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    if !jr_jeq(v_l__hashMap, JNULL) {
        jt1 = s_JcAdvertisementArea_m_jnew_1(v_l__hashMap);
        if jxp return JNULL;
        return jt1;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcAdvertisementAreasEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__advertisementAreaData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47: JV;
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__advertisementAreaData = jt1;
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
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__advertisementAreaData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__NAME);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(v_l__advertisementAreaData, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt16 = jr_send(jt13, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(v_l__advertisementAreaData, Q_f__CONSTRAINTS);
    if jxp return JNULL;
    jt18 = jr_send(jt16, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt20 = jr_getf(jt19, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt21 = jr_send(jt18, Z_jm__append_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt23 = jr_getf(jt22, Q_f__NAME);
    if jxp return JNULL;
    jt24 = jr_send(jt21, Z_jm__append_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt26 = jr_getf(jt25, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt27 = jr_send(jt24, Z_jm__append_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt29 = jr_getf(jt28, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt30 = jr_send(jt27, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt32 = jr_getf(jt31, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt33 = jr_send(jt30, Z_jm__append_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt35 = jr_getf(jt34, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt36 = jr_send(jt33, Z_jm__append_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__append_1, JV.[jt38]);
    if jxp return JNULL;
    jt40 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt41 = jr_getf(jt40, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt42 = jr_send(jt39, Z_jm__append_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(v_l__advertisementAreaData, Q_f__NAME);
    if jxp return JNULL;
    jt44 = jr_send(jt42, Z_jm__append_1, JV.[jt43]);
    if jxp return JNULL;
    jt45 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt46 = jr_getf(jt45, Q_f__END);
    if jxp return JNULL;
    jt47 = jr_send(jt44, Z_jm__append_1, JV.[jt46]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    v_l__returnStr: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__returnStr = jt2;
    return v_l__returnStr;
}
i_JcAdvertisementAreasEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NAME);
    if jxp return JNULL;
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt2, jt5, v_l__updatedValues]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementAreasEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
    if jxp return JNULL;
    return JNULL;
}

