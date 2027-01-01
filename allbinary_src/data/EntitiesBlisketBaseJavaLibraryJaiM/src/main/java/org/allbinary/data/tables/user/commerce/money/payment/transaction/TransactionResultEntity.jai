// Generated Code Do Not Modify

//@class JcTransactionResultEntity class
//@sel Z_jinit__JcTransactionResultEntity_0
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
//@sel Z_jm__getTransactionResultInterface_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__TransactionResultEntity
//@fld Q_f__tableName__TransactionResultEntity
jsv_JcTransactionResultEntity: [1] JV;
jsd_JcTransactionResultEntity :: () {
}
jci_JcTransactionResultEntity: bool;
jcf_JcTransactionResultEntity: bool;
jdc_JcTransactionResultEntity: *JDesc;
jdesc_JcTransactionResultEntity :: () -> *JDesc {
    if jdc_JcTransactionResultEntity return jdc_JcTransactionResultEntity;
    d := jr_desc_new("JcTransactionResultEntity", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "class", jhas_JcTransactionResultEntity, jdisp_JcTransactionResultEntity, jnewi_JcTransactionResultEntity);
    jdc_JcTransactionResultEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcTransactionResultEntityInterface");
    jr_add_slot(d, Q_f__logUtil__TransactionResultEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__TransactionResultEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransactionResultEntity :: () {
    s_JcTransactionResultEntity_m_jclinit_0();
}
jnewi_JcTransactionResultEntity :: () -> JV {
    return s_JcTransactionResultEntity_m_jnew_0();
}
jhas_JcTransactionResultEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransactionResultEntity_0; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__add_3; return true;
        case Z_jm__getTransactionResultInterface_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcTransactionResultEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransactionResultEntity_0; return i_JcTransactionResultEntity_m_jinit__JcTransactionResultEntity_0(jthis);
        case Z_jm__remove_2; return i_JcTransactionResultEntity_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__add_3; return i_JcTransactionResultEntity_m_jm__add_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getTransactionResultInterface_1; return i_JcTransactionResultEntity_m_jm__getTransactionResultInterface_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcTransactionResultEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcTransactionResultEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcTransactionResultEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionResultEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransactionResultEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionResultEntity {
        jr_init_failed(jdesc_JcTransactionResultEntity());
        return JNULL;
    }
    if !jci_JcTransactionResultEntity {
        jci_JcTransactionResultEntity = true;
        jcb_JcTransactionResultEntity();
        if jxp {
            jcf_JcTransactionResultEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransactionResultEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransactionResultEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransactionResultEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransactionResultEntity(), false);
    i_JcTransactionResultEntity_m_jinit__JcTransactionResultEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultEntity_m_jinit__JcTransactionResultEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransactionResultEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__TransactionResultEntity, jr_s("vresults"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__TransactionResultEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransactionResultEntity_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderNumber: JV = a2;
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
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__orderNumber]);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__userName]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__TransactionResultEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TransactionResultEntity);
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
i_JcTransactionResultEntity_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderNumber: JV = a2;
    v_l__transactionResultInterface: JV = a3;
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
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__orderNumber]);
        if jxp break jty1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__userName]);
        if jxp break jty1;
        jt1 = jr_send(v_l__transactionResultInterface, Z_jm__getValues_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__addAllList_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__time = jt2;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__TransactionResultEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TransactionResultEntity);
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
i_JcTransactionResultEntity_m_jm__getTransactionResultInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderNumber: JV = a1;
    v_l__resultHashMap: JV;
    v_l__updateKeyAndValue: JV;
    v_l__transactionResult: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__resultHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateKeyAndValue = jt2;
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, JV.[jt1, v_l__orderNumber]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__updateKeyAndValue]);
        if jxp break jty1;
        v_l__resultHashMap = jt1;
        if !jr_jeq(v_l__resultHashMap, JNULL) {
            jt1 = s_JcTransactionResult_m_jnew_1(v_l__resultHashMap);
            if jxp break jty1;
            v_l__transactionResult = jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TransactionResultEntity);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__SUCCESS);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getTransactionResultInterface")]);
                if jxp break jty1;
            }
            return v_l__transactionResult;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TransactionResultEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getTransactionResultInterface"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransactionResultEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__paymentTransactionKeysFactory: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65: JV;
    jt1 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__paymentTransactionKeysFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__TransactionResultEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt9 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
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
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESULT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__MAX__INT__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PNREF);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__TWELVE__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESPMSG);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__SIX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSADDR);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt17 = jr_getf(jt16, Q_f__ONE__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSZIP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__ONE__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGRESULT);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATUS);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt17 = jr_getf(jt16, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDCODE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__TWO__INT__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDMSG);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__MAX__INT__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ERRCODE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__MAX__INT__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SCORE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__THREE__INT__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON2);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON3);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION1);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION2);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt14 = jr_getf(jt13, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION3);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt20 = jr_getf(jt19, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt21 = jr_send(jt18, Z_jm__append_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION4);
    if jxp return JNULL;
    jt23 = jr_send(jt22, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt24 = jr_send(jt21, Z_jm__append_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt26 = jr_getf(jt25, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt27 = jr_send(jt24, Z_jm__append_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION5);
    if jxp return JNULL;
    jt29 = jr_send(jt28, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt30 = jr_send(jt27, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt32 = jr_getf(jt31, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt33 = jr_send(jt30, Z_jm__append_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION6);
    if jxp return JNULL;
    jt35 = jr_send(jt34, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt36 = jr_send(jt33, Z_jm__append_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__append_1, JV.[jt38]);
    if jxp return JNULL;
    jt40 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION7);
    if jxp return JNULL;
    jt41 = jr_send(jt40, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt42 = jr_send(jt39, Z_jm__append_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt44 = jr_getf(jt43, Q_f__FOUR__INT__NOT__NULL);
    if jxp return JNULL;
    jt45 = jr_send(jt42, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt47 = jr_getf(jt46, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt48 = jr_send(jt45, Z_jm__append_1, JV.[jt47]);
    if jxp return JNULL;
    jt49 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt50 = jr_getf(jt49, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt51 = jr_send(jt48, Z_jm__append_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt53 = jr_getf(jt52, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt54 = jr_send(jt51, Z_jm__append_1, JV.[jt53]);
    if jxp return JNULL;
    jt55 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt56 = jr_getf(jt55, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt57 = jr_send(jt54, Z_jm__append_1, JV.[jt56]);
    if jxp return JNULL;
    jt58 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt59 = jr_getf(jt58, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt60 = jr_send(jt57, Z_jm__append_1, JV.[jt59]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt61 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt62 = jr_send(jt60, Z_jm__append_1, JV.[jt61]);
    if jxp return JNULL;
    jt63 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt64 = jr_getf(jt63, Q_f__END);
    if jxp return JNULL;
    jt65 = jr_send(jt62, Z_jm__append_1, JV.[jt64]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcTransactionResultEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

