// Generated Code Do Not Modify

//@class JcSpecialItemsEntity class
//@sel Z_jinit__JcSpecialItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__SpecialItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__SpecialItemsEntity
jsv_JcSpecialItemsEntity: [1] JV;
jsd_JcSpecialItemsEntity :: () {
}
jci_JcSpecialItemsEntity: bool;
jcf_JcSpecialItemsEntity: bool;
jdc_JcSpecialItemsEntity: *JDesc;
jdesc_JcSpecialItemsEntity :: () -> *JDesc {
    if jdc_JcSpecialItemsEntity return jdc_JcSpecialItemsEntity;
    d := jr_desc_new("JcSpecialItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.special", "class", jhas_JcSpecialItemsEntity, jdisp_JcSpecialItemsEntity, jnewi_JcSpecialItemsEntity);
    jdc_JcSpecialItemsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcSpecialItemsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__SpecialItemsEntity, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__tableName__SpecialItemsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpecialItemsEntity :: () {
    s_JcSpecialItemsEntity_m_jclinit_0();
}
jnewi_JcSpecialItemsEntity :: () -> JV {
    return s_JcSpecialItemsEntity_m_jnew_0();
}
jhas_JcSpecialItemsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialItemsEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcSpecialItemsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialItemsEntity_0; return i_JcSpecialItemsEntity_m_jinit__JcSpecialItemsEntity_0(jthis);
        case Z_jm__insert_1; return i_JcSpecialItemsEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcSpecialItemsEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcSpecialItemsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcSpecialItemsEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcSpecialItemsEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcSpecialItemsEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialItemsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialItemsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialItemsEntity {
        jr_init_failed(jdesc_JcSpecialItemsEntity());
        return JNULL;
    }
    if !jci_JcSpecialItemsEntity {
        jci_JcSpecialItemsEntity = true;
        jcb_JcSpecialItemsEntity();
        if jxp {
            jcf_JcSpecialItemsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialItemsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialItemsEntity(), false);
    i_JcSpecialItemsEntity_m_jinit__JcSpecialItemsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsEntity_m_jinit__JcSpecialItemsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__SpecialItemsEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__SpecialItemsEntity, jr_s("specialitems"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__SpecialItemsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialItemsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__SpecialItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__SpecialItemsEntity);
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
i_JcSpecialItemsEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__SpecialItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__SpecialItemsEntity);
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
i_JcSpecialItemsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__SpecialItemsEntity);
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
    jt15 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt16 = jr_getf(jt15, Q_f__NUMBER);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt20 = jr_send(jt17, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__ENABLE);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt25 = jr_getf(jt24, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt26 = jr_send(jt23, Z_jm__append_1, JV.[jt25]);
    if jxp return JNULL;
    #if !jck_X_JcSpecialItemData_f_START__TIME {
        jss_JcSpecialItemData();
        if jxp return JNULL;
    }
    jt27 = jsv_JcSpecialItemData[X_JcSpecialItemData_f_START__TIME];
    jt28 = jr_send(jt26, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt30 = jr_getf(jt29, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt31 = jr_send(jt28, Z_jm__append_1, JV.[jt30]);
    if jxp return JNULL;
    #if !jck_X_JcSpecialItemData_f_END__TIME {
        jss_JcSpecialItemData();
        if jxp return JNULL;
    }
    jt32 = jsv_JcSpecialItemData[X_JcSpecialItemData_f_END__TIME];
    jt33 = jr_send(jt31, Z_jm__append_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt35 = jr_getf(jt34, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt36 = jr_send(jt33, Z_jm__append_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__PRICE);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__append_1, JV.[jt38]);
    if jxp return JNULL;
    jt40 = jr_send(jt39, Z_jm__append_1, JV.[jr_s(" DECIMAL (11,2) NOT NULL,")]);
    if jxp return JNULL;
    jt41 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt42 = jr_getf(jt41, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt43 = jr_send(jt40, Z_jm__append_1, JV.[jt42]);
    if jxp return JNULL;
    jt44 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt45 = jr_getf(jt44, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt46 = jr_send(jt43, Z_jm__append_1, JV.[jt45]);
    if jxp return JNULL;
    jt47 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt48 = jr_getf(jt47, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt49 = jr_send(jt46, Z_jm__append_1, JV.[jt48]);
    if jxp return JNULL;
    jt50 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt51 = jr_getf(jt50, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt52 = jr_send(jt49, Z_jm__append_1, JV.[jt51]);
    if jxp return JNULL;
    jt53 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt54 = jr_getf(jt53, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt55 = jr_send(jt52, Z_jm__append_1, JV.[jt54]);
    if jxp return JNULL;
    jt56 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt57 = jr_getf(jt56, Q_f__ID);
    if jxp return JNULL;
    jt58 = jr_send(jt55, Z_jm__append_1, JV.[jt57]);
    if jxp return JNULL;
    jt59 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt60 = jr_getf(jt59, Q_f__END);
    if jxp return JNULL;
    jt61 = jr_send(jt58, Z_jm__append_1, JV.[jt60]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcSpecialItemsEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcSpecialItemsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

