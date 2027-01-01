// Generated Code Do Not Modify

//@class JcQuoteRequestEntity class
//@sel Z_jinit__JcQuoteRequestEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__get_2
//@sel Z_jm__getIds_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__update_2
//@fld Q_f__logUtil__QuoteRequestEntity
//@fld Q_f__tableName__QuoteRequestEntity
jsv_JcQuoteRequestEntity: [1] JV;
jsd_JcQuoteRequestEntity :: () {
}
jci_JcQuoteRequestEntity: bool;
jcf_JcQuoteRequestEntity: bool;
jdc_JcQuoteRequestEntity: *JDesc;
jdesc_JcQuoteRequestEntity :: () -> *JDesc {
    if jdc_JcQuoteRequestEntity return jdc_JcQuoteRequestEntity;
    d := jr_desc_new("JcQuoteRequestEntity", "org.allbinary.data.tables.user.quoterequest", "class", jhas_JcQuoteRequestEntity, jdisp_JcQuoteRequestEntity, jnewi_JcQuoteRequestEntity);
    jdc_JcQuoteRequestEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcQuoteRequestEntityInterface");
    jr_add_slot(d, Q_f__logUtil__QuoteRequestEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__QuoteRequestEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcQuoteRequestEntity :: () {
    s_JcQuoteRequestEntity_m_jclinit_0();
}
jnewi_JcQuoteRequestEntity :: () -> JV {
    return s_JcQuoteRequestEntity_m_jnew_0();
}
jhas_JcQuoteRequestEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteRequestEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__get_2; return true;
        case Z_jm__getIds_1; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcQuoteRequestEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteRequestEntity_0; return i_JcQuoteRequestEntity_m_jinit__JcQuoteRequestEntity_0(jthis);
        case Z_jm__insert_1; return i_JcQuoteRequestEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__get_2; return i_JcQuoteRequestEntity_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__getIds_1; return i_JcQuoteRequestEntity_m_jm__getIds_1(jthis, a[0]);
        case Z_jm__deleteWhere_2; return i_JcQuoteRequestEntity_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__createTableStatement_0; return i_JcQuoteRequestEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcQuoteRequestEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcQuoteRequestEntity_m_jm__dropTable_0(jthis);
        case Z_jm__update_2; return i_JcQuoteRequestEntity_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteRequestEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcQuoteRequestEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteRequestEntity {
        jr_init_failed(jdesc_JcQuoteRequestEntity());
        return JNULL;
    }
    if !jci_JcQuoteRequestEntity {
        jci_JcQuoteRequestEntity = true;
        jcb_JcQuoteRequestEntity();
        if jxp {
            jcf_JcQuoteRequestEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteRequestEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcQuoteRequestEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteRequestEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteRequestEntity(), false);
    i_JcQuoteRequestEntity_m_jinit__JcQuoteRequestEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestEntity_m_jinit__JcQuoteRequestEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__QuoteRequestEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__QuoteRequestEntity, jr_s("quoterequest"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__QuoteRequestEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequestEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__QuoteRequestEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__QuoteRequestEntity);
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
i_JcQuoteRequestEntity_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__id: JV = a2;
    v_l__row: JV;
    v_l__quoteRequestHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_str(v_l__id);
    if jxp return JNULL;
    jt4 = jr_send(v_l__row, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__row]);
    if jxp return JNULL;
    v_l__quoteRequestHashMap = jt1;
    if !jr_jeq(v_l__quoteRequestHashMap, JNULL) {
        jt1 = s_JcQuoteRequest_m_jnew_1(v_l__quoteRequestHashMap);
        if jxp return JNULL;
        return jt1;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcQuoteRequestEntity_m_jm__getIds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getColumnWhere_3, JV.[jt2, jt3, v_l__userName]);
    if jxp return JNULL;
    return jt4;
}
i_JcQuoteRequestEntity_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__QuoteRequestEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__QuoteRequestEntity);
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
i_JcQuoteRequestEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__quoteRequestData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__quoteRequestData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__QuoteRequestEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__ID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__ID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__END);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcQuoteRequestEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    v_l__result: JV;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_rt_newString_1(jt1);
    if jxp return JNULL;
    v_l__result = jt2;
    return v_l__result;
}
i_JcQuoteRequestEntity_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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

