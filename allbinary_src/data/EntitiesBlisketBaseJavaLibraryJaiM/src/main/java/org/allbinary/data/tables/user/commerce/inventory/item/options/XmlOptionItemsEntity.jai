// Generated Code Do Not Modify

//@class JcXmlOptionItemsEntity class
//@sel Z_jinit__JcXmlOptionItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__XmlOptionItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__XmlOptionItemsEntity
jsv_JcXmlOptionItemsEntity: [1] JV;
jsd_JcXmlOptionItemsEntity :: () {
}
jci_JcXmlOptionItemsEntity: bool;
jcf_JcXmlOptionItemsEntity: bool;
jdc_JcXmlOptionItemsEntity: *JDesc;
jdesc_JcXmlOptionItemsEntity :: () -> *JDesc {
    if jdc_JcXmlOptionItemsEntity return jdc_JcXmlOptionItemsEntity;
    d := jr_desc_new("JcXmlOptionItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.options", "class", jhas_JcXmlOptionItemsEntity, jdisp_JcXmlOptionItemsEntity, jnewi_JcXmlOptionItemsEntity);
    jdc_JcXmlOptionItemsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcXmlOptionItemsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__XmlOptionItemsEntity, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__tableName__XmlOptionItemsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcXmlOptionItemsEntity :: () {
    s_JcXmlOptionItemsEntity_m_jclinit_0();
}
jnewi_JcXmlOptionItemsEntity :: () -> JV {
    return s_JcXmlOptionItemsEntity_m_jnew_0();
}
jhas_JcXmlOptionItemsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlOptionItemsEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcXmlOptionItemsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlOptionItemsEntity_0; return i_JcXmlOptionItemsEntity_m_jinit__JcXmlOptionItemsEntity_0(jthis);
        case Z_jm__insert_1; return i_JcXmlOptionItemsEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcXmlOptionItemsEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcXmlOptionItemsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcXmlOptionItemsEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcXmlOptionItemsEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcXmlOptionItemsEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlOptionItemsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlOptionItemsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlOptionItemsEntity {
        jr_init_failed(jdesc_JcXmlOptionItemsEntity());
        return JNULL;
    }
    if !jci_JcXmlOptionItemsEntity {
        jci_JcXmlOptionItemsEntity = true;
        jcb_JcXmlOptionItemsEntity();
        if jxp {
            jcf_JcXmlOptionItemsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlOptionItemsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlOptionItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlOptionItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlOptionItemsEntity(), false);
    i_JcXmlOptionItemsEntity_m_jinit__JcXmlOptionItemsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsEntity_m_jinit__JcXmlOptionItemsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__XmlOptionItemsEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__XmlOptionItemsEntity, jr_s("xmloptionitems"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__XmlOptionItemsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlOptionItemsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__XmlOptionItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__XmlOptionItemsEntity);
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
i_JcXmlOptionItemsEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__XmlOptionItemsEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__XmlOptionItemsEntity);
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
i_JcXmlOptionItemsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__XmlOptionItemsEntity);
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
    #if !jck_X_JcXmlOptionItemData_f_XML__FILE__STATUS {
        jss_JcXmlOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcXmlOptionItemData[X_JcXmlOptionItemData_f_XML__FILE__STATUS];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcXmlOptionItemData_f_OPTION__XML__FILE {
        jss_JcXmlOptionItemData();
        if jxp return JNULL;
    }
    jt6 = jsv_JcXmlOptionItemData[X_JcXmlOptionItemData_f_OPTION__XML__FILE];
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt16 = jr_send(jt13, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt21 = jr_getf(jt20, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt22 = jr_send(jt19, Z_jm__append_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt24 = jr_getf(jt23, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt25 = jr_send(jt22, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt27 = jr_getf(jt26, Q_f__ID);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt30 = jr_getf(jt29, Q_f__END);
    if jxp return JNULL;
    jt31 = jr_send(jt28, Z_jm__append_1, JV.[jt30]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcXmlOptionItemsEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcXmlOptionItemsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

