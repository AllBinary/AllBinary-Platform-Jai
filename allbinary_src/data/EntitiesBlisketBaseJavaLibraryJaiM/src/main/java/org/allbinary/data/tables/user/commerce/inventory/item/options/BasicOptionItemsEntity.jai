// Generated Code Do Not Modify

//@class JcBasicOptionItemsEntity class
//@sel Z_jinit__JcBasicOptionItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__BasicOptionItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__BasicOptionItemsEntity
jsv_JcBasicOptionItemsEntity: [1] JV;
jsd_JcBasicOptionItemsEntity :: () {
}
jci_JcBasicOptionItemsEntity: bool;
jcf_JcBasicOptionItemsEntity: bool;
jdc_JcBasicOptionItemsEntity: *JDesc;
jdesc_JcBasicOptionItemsEntity :: () -> *JDesc {
    if jdc_JcBasicOptionItemsEntity return jdc_JcBasicOptionItemsEntity;
    d := jr_desc_new("JcBasicOptionItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.options", "class", jhas_JcBasicOptionItemsEntity, jdisp_JcBasicOptionItemsEntity, jnewi_JcBasicOptionItemsEntity);
    jdc_JcBasicOptionItemsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcBasicOptionItemsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__BasicOptionItemsEntity, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__tableName__BasicOptionItemsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemsEntity :: () {
    s_JcBasicOptionItemsEntity_m_jclinit_0();
}
jnewi_JcBasicOptionItemsEntity :: () -> JV {
    return s_JcBasicOptionItemsEntity_m_jnew_0();
}
jhas_JcBasicOptionItemsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicOptionItemsEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicOptionItemsEntity_0; return i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(jthis);
        case Z_jm__insert_1; return i_JcBasicOptionItemsEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcBasicOptionItemsEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcBasicOptionItemsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcBasicOptionItemsEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcBasicOptionItemsEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcBasicOptionItemsEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicOptionItemsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemsEntity {
        jr_init_failed(jdesc_JcBasicOptionItemsEntity());
        return JNULL;
    }
    if !jci_JcBasicOptionItemsEntity {
        jci_JcBasicOptionItemsEntity = true;
        jcb_JcBasicOptionItemsEntity();
        if jxp {
            jcf_JcBasicOptionItemsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicOptionItemsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicOptionItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicOptionItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicOptionItemsEntity(), false);
    i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicOptionItemsEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__BasicOptionItemsEntity, jr_s("basicoptionitems"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__BasicOptionItemsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicOptionItemsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
i_JcBasicOptionItemsEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
i_JcBasicOptionItemsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__BasicOptionItemsEntity);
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
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TITLE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TITLE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt6 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM];
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt11 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE];
    jt12 = jr_send(jt10, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt14 = jr_getf(jt13, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt6 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE];
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt11 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM];
    jt12 = jr_send(jt10, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt14 = jr_getf(jt13, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt16 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE];
    jt17 = jr_send(jt15, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt20 = jr_send(jt17, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt21 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM];
    jt22 = jr_send(jt20, Z_jm__append_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt24 = jr_getf(jt23, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt25 = jr_send(jt22, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt26 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE];
    jt27 = jr_send(jt25, Z_jm__append_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt29 = jr_getf(jt28, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt30 = jr_send(jt27, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt31 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM];
    jt32 = jr_send(jt30, Z_jm__append_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt34 = jr_getf(jt33, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt35 = jr_send(jt32, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt36 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE];
    jt37 = jr_send(jt35, Z_jm__append_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt39 = jr_getf(jt38, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt40 = jr_send(jt37, Z_jm__append_1, JV.[jt39]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt41 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM];
    jt42 = jr_send(jt40, Z_jm__append_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt44 = jr_getf(jt43, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt45 = jr_send(jt42, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt46 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE];
    jt47 = jr_send(jt45, Z_jm__append_1, JV.[jt46]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt49 = jr_getf(jt48, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt50 = jr_send(jt47, Z_jm__append_1, JV.[jt49]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt51 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM];
    jt52 = jr_send(jt50, Z_jm__append_1, JV.[jt51]);
    if jxp return JNULL;
    jt53 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt54 = jr_getf(jt53, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt55 = jr_send(jt52, Z_jm__append_1, JV.[jt54]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt56 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE];
    jt57 = jr_send(jt55, Z_jm__append_1, JV.[jt56]);
    if jxp return JNULL;
    jt58 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt59 = jr_getf(jt58, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt60 = jr_send(jt57, Z_jm__append_1, JV.[jt59]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt61 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM];
    jt62 = jr_send(jt60, Z_jm__append_1, JV.[jt61]);
    if jxp return JNULL;
    jt63 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt64 = jr_getf(jt63, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt65 = jr_send(jt62, Z_jm__append_1, JV.[jt64]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt66 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE];
    jt67 = jr_send(jt65, Z_jm__append_1, JV.[jt66]);
    if jxp return JNULL;
    jt68 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt69 = jr_getf(jt68, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt70 = jr_send(jt67, Z_jm__append_1, JV.[jt69]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt71 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM];
    jt72 = jr_send(jt70, Z_jm__append_1, JV.[jt71]);
    if jxp return JNULL;
    jt73 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt74 = jr_getf(jt73, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt75 = jr_send(jt72, Z_jm__append_1, JV.[jt74]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt76 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE];
    jt77 = jr_send(jt75, Z_jm__append_1, JV.[jt76]);
    if jxp return JNULL;
    jt78 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt79 = jr_getf(jt78, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt80 = jr_send(jt77, Z_jm__append_1, JV.[jt79]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt81 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM];
    jt82 = jr_send(jt80, Z_jm__append_1, JV.[jt81]);
    if jxp return JNULL;
    jt83 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt84 = jr_getf(jt83, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt85 = jr_send(jt82, Z_jm__append_1, JV.[jt84]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt86 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE];
    jt87 = jr_send(jt85, Z_jm__append_1, JV.[jt86]);
    if jxp return JNULL;
    jt88 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt89 = jr_getf(jt88, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt90 = jr_send(jt87, Z_jm__append_1, JV.[jt89]);
    if jxp return JNULL;
    jt91 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt92 = jr_getf(jt91, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt93 = jr_send(jt90, Z_jm__append_1, JV.[jt92]);
    if jxp return JNULL;
    jt94 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt95 = jr_getf(jt94, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt96 = jr_send(jt93, Z_jm__append_1, JV.[jt95]);
    if jxp return JNULL;
    jt97 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt98 = jr_getf(jt97, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt99 = jr_send(jt96, Z_jm__append_1, JV.[jt98]);
    if jxp return JNULL;
    jt100 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt101 = jr_getf(jt100, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt102 = jr_send(jt99, Z_jm__append_1, JV.[jt101]);
    if jxp return JNULL;
    jt103 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt104 = jr_getf(jt103, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt105 = jr_send(jt102, Z_jm__append_1, JV.[jt104]);
    if jxp return JNULL;
    jt106 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt107 = jr_getf(jt106, Q_f__ID);
    if jxp return JNULL;
    jt108 = jr_send(jt105, Z_jm__append_1, JV.[jt107]);
    if jxp return JNULL;
    jt109 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt110 = jr_getf(jt109, Q_f__END);
    if jxp return JNULL;
    jt111 = jr_send(jt108, Z_jm__append_1, JV.[jt110]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicOptionItemsEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcBasicOptionItemsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

