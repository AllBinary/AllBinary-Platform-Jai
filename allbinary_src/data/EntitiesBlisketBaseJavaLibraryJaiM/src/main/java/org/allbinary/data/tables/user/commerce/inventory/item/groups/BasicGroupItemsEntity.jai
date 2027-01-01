// Generated Code Do Not Modify

//@class JcBasicGroupItemsEntity class
//@sel Z_jinit__JcBasicGroupItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__BasicGroupItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__BasicGroupItemsEntity
jsv_JcBasicGroupItemsEntity: [1] JV;
jsd_JcBasicGroupItemsEntity :: () {
}
jci_JcBasicGroupItemsEntity: bool;
jcf_JcBasicGroupItemsEntity: bool;
jdc_JcBasicGroupItemsEntity: *JDesc;
jdesc_JcBasicGroupItemsEntity :: () -> *JDesc {
    if jdc_JcBasicGroupItemsEntity return jdc_JcBasicGroupItemsEntity;
    d := jr_desc_new("JcBasicGroupItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.groups", "class", jhas_JcBasicGroupItemsEntity, jdisp_JcBasicGroupItemsEntity, jnewi_JcBasicGroupItemsEntity);
    jdc_JcBasicGroupItemsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcBasicGroupItemsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__BasicGroupItemsEntity, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__tableName__BasicGroupItemsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemsEntity :: () {
    s_JcBasicGroupItemsEntity_m_jclinit_0();
}
jnewi_JcBasicGroupItemsEntity :: () -> JV {
    return s_JcBasicGroupItemsEntity_m_jnew_0();
}
jhas_JcBasicGroupItemsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupItemsEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupItemsEntity_0; return i_JcBasicGroupItemsEntity_m_jinit__JcBasicGroupItemsEntity_0(jthis);
        case Z_jm__insert_1; return i_JcBasicGroupItemsEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcBasicGroupItemsEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcBasicGroupItemsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcBasicGroupItemsEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcBasicGroupItemsEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcBasicGroupItemsEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGroupItemsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemsEntity {
        jr_init_failed(jdesc_JcBasicGroupItemsEntity());
        return JNULL;
    }
    if !jci_JcBasicGroupItemsEntity {
        jci_JcBasicGroupItemsEntity = true;
        jcb_JcBasicGroupItemsEntity();
        if jxp {
            jcf_JcBasicGroupItemsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupItemsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGroupItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupItemsEntity(), false);
    i_JcBasicGroupItemsEntity_m_jinit__JcBasicGroupItemsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsEntity_m_jinit__JcBasicGroupItemsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicGroupItemsEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__BasicGroupItemsEntity, jr_s("basicgroupeditems"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__BasicGroupItemsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGroupItemsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
i_JcBasicGroupItemsEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__basicItemData);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
i_JcBasicGroupItemsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__BasicGroupItemsEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__ID);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__ONE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt15 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__ONE];
    jt16 = jr_send(jt14, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__TWO {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt20 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TWO];
    jt21 = jr_send(jt19, Z_jm__append_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt23 = jr_getf(jt22, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt24 = jr_send(jt21, Z_jm__append_1, JV.[jt23]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__THREE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt25 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__THREE];
    jt26 = jr_send(jt24, Z_jm__append_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt28 = jr_getf(jt27, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__append_1, JV.[jt28]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__FOUR {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt30 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FOUR];
    jt31 = jr_send(jt29, Z_jm__append_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt33 = jr_getf(jt32, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt34 = jr_send(jt31, Z_jm__append_1, JV.[jt33]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__FIVE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt35 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FIVE];
    jt36 = jr_send(jt34, Z_jm__append_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__append_1, JV.[jt38]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__SIX {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt40 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SIX];
    jt41 = jr_send(jt39, Z_jm__append_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt43 = jr_getf(jt42, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt44 = jr_send(jt41, Z_jm__append_1, JV.[jt43]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__SEVEN {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt45 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SEVEN];
    jt46 = jr_send(jt44, Z_jm__append_1, JV.[jt45]);
    if jxp return JNULL;
    jt47 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt48 = jr_getf(jt47, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt49 = jr_send(jt46, Z_jm__append_1, JV.[jt48]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__EIGHT {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt50 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__EIGHT];
    jt51 = jr_send(jt49, Z_jm__append_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt53 = jr_getf(jt52, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt54 = jr_send(jt51, Z_jm__append_1, JV.[jt53]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__NINE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt55 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__NINE];
    jt56 = jr_send(jt54, Z_jm__append_1, JV.[jt55]);
    if jxp return JNULL;
    jt57 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt58 = jr_getf(jt57, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt59 = jr_send(jt56, Z_jm__append_1, JV.[jt58]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__TEN {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt60 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TEN];
    jt61 = jr_send(jt59, Z_jm__append_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt63 = jr_getf(jt62, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt64 = jr_send(jt61, Z_jm__append_1, JV.[jt63]);
    if jxp return JNULL;
    jt65 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt66 = jr_getf(jt65, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt67 = jr_send(jt64, Z_jm__append_1, JV.[jt66]);
    if jxp return JNULL;
    jt68 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt69 = jr_getf(jt68, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt70 = jr_send(jt67, Z_jm__append_1, JV.[jt69]);
    if jxp return JNULL;
    jt71 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt72 = jr_getf(jt71, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt73 = jr_send(jt70, Z_jm__append_1, JV.[jt72]);
    if jxp return JNULL;
    jt74 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt75 = jr_getf(jt74, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt76 = jr_send(jt73, Z_jm__append_1, JV.[jt75]);
    if jxp return JNULL;
    jt77 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt78 = jr_getf(jt77, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt79 = jr_send(jt76, Z_jm__append_1, JV.[jt78]);
    if jxp return JNULL;
    jt80 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt81 = jr_getf(jt80, Q_f__ID);
    if jxp return JNULL;
    jt82 = jr_send(jt79, Z_jm__append_1, JV.[jt81]);
    if jxp return JNULL;
    jt83 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt84 = jr_getf(jt83, Q_f__END);
    if jxp return JNULL;
    jt85 = jr_send(jt82, Z_jm__append_1, JV.[jt84]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicGroupItemsEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ID);
    if jxp return JNULL;
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt2, jt5, v_l__updatedValues]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGroupItemsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

