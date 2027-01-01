// Generated Code Do Not Modify

//@class JcDownloadItemsEntity class
//@sel Z_jinit__JcDownloadItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__update_1
//@sel Z_jm__getForItem_1
//@sel Z_jm__getForItem_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__DownloadItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__DownloadItemsEntity
jsv_JcDownloadItemsEntity: [1] JV;
jsd_JcDownloadItemsEntity :: () {
}
jci_JcDownloadItemsEntity: bool;
jcf_JcDownloadItemsEntity: bool;
jdc_JcDownloadItemsEntity: *JDesc;
jdesc_JcDownloadItemsEntity :: () -> *JDesc {
    if jdc_JcDownloadItemsEntity return jdc_JcDownloadItemsEntity;
    d := jr_desc_new("JcDownloadItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.downloads", "class", jhas_JcDownloadItemsEntity, jdisp_JcDownloadItemsEntity, jnewi_JcDownloadItemsEntity);
    jdc_JcDownloadItemsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcDownloadItemsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__DownloadItemsEntity, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__tableName__DownloadItemsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownloadItemsEntity :: () {
    s_JcDownloadItemsEntity_m_jclinit_0();
}
jnewi_JcDownloadItemsEntity :: () -> JV {
    return s_JcDownloadItemsEntity_m_jnew_0();
}
jhas_JcDownloadItemsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadItemsEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getForItem_1; return true;
        case Z_jm__getForItem_2; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcDownloadItemsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadItemsEntity_0; return i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(jthis);
        case Z_jm__insert_1; return i_JcDownloadItemsEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcDownloadItemsEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcDownloadItemsEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__getForItem_1; return i_JcDownloadItemsEntity_m_jm__getForItem_1(jthis, a[0]);
        case Z_jm__getForItem_2; return i_JcDownloadItemsEntity_m_jm__getForItem_2(jthis, a[0], a[1]);
        case Z_jm__createTableStatement_0; return i_JcDownloadItemsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcDownloadItemsEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcDownloadItemsEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadItemsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemsEntity {
        jr_init_failed(jdesc_JcDownloadItemsEntity());
        return JNULL;
    }
    if !jci_JcDownloadItemsEntity {
        jci_JcDownloadItemsEntity = true;
        jcb_JcDownloadItemsEntity();
        if jxp {
            jcf_JcDownloadItemsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadItemsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownloadItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadItemsEntity(), false);
    i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__DownloadItemsEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__DownloadItemsEntity, jr_s("downloaditems"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__DownloadItemsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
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
i_JcDownloadItemsEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcDownloadItemData_f_ID {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
        jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[jt1, v_l__value]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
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
i_JcDownloadItemsEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt3 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt1, jt3, v_l__updatedValues]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsEntity_m_jm__getForItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__returnVector: JV;
    v_l__keysAndValues: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__returnVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__id]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__hashMap = jt1;
        jt1 = s_JcDownloadableItem_m_jnew_1(v_l__hashMap);
        if jxp return JNULL;
        jt2 = jr_send(v_l__returnVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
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
        jt1 = jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Found: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__size);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getForItem")]);
        if jxp return JNULL;
    }
    return v_l__returnVector;
}
i_JcDownloadItemsEntity_m_jm__getForItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__downloadItemId: JV = a2;
    v_l__returnVector: JV;
    v_l__keysAndValues: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__returnVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__id]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt2 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt1, v_l__downloadItemId]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__hashMap = jt1;
        jt1 = s_JcDownloadableItem_m_jnew_1(v_l__hashMap);
        if jxp return JNULL;
        jt2 = jr_send(v_l__returnVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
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
        jt1 = jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Found: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__size);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getForItem")]);
        if jxp return JNULL;
    }
    return v_l__returnVector;
}
i_JcDownloadItemsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__DownloadItemsEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt9 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__ID);
    if jxp return JNULL;
    jt16 = jr_send(jt13, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt21 = jr_getf(jt20, Q_f__ENABLE);
    if jxp return JNULL;
    jt22 = jr_send(jt19, Z_jm__append_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt24 = jr_getf(jt23, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt25 = jr_send(jt22, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SPECIAL__NAME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt26 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SPECIAL__NAME];
    jt27 = jr_send(jt25, Z_jm__append_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt29 = jr_getf(jt28, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt30 = jr_send(jt27, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VERSION {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt31 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VERSION];
    jt32 = jr_send(jt30, Z_jm__append_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt34 = jr_getf(jt33, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt35 = jr_send(jt32, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_CHANGES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt36 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_CHANGES];
    jt37 = jr_send(jt35, Z_jm__append_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt39 = jr_getf(jt38, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt40 = jr_send(jt37, Z_jm__append_1, JV.[jt39]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SYSTEM {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt41 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SYSTEM];
    jt42 = jr_send(jt40, Z_jm__append_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt44 = jr_getf(jt43, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt45 = jr_send(jt42, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_PLATFORM {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt46 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_PLATFORM];
    jt47 = jr_send(jt45, Z_jm__append_1, JV.[jt46]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt49 = jr_getf(jt48, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt50 = jr_send(jt47, Z_jm__append_1, JV.[jt49]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt51 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
    jt52 = jr_send(jt50, Z_jm__append_1, JV.[jt51]);
    if jxp return JNULL;
    jt53 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt54 = jr_getf(jt53, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt55 = jr_send(jt52, Z_jm__append_1, JV.[jt54]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_FILE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SIZE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt6 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SIZE];
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt11 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME];
    jt12 = jr_send(jt10, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt14 = jr_getf(jt13, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_RETRIES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt16 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_RETRIES];
    jt17 = jr_send(jt15, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt20 = jr_send(jt17, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt25 = jr_getf(jt24, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt26 = jr_send(jt23, Z_jm__append_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt28 = jr_getf(jt27, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__append_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt31 = jr_getf(jt30, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt32 = jr_send(jt29, Z_jm__append_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt34 = jr_getf(jt33, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt35 = jr_send(jt32, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt36 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt37 = jr_send(jt35, Z_jm__append_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt39 = jr_getf(jt38, Q_f__END);
    if jxp return JNULL;
    jt40 = jr_send(jt37, Z_jm__append_1, JV.[jt39]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcDownloadItemsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

