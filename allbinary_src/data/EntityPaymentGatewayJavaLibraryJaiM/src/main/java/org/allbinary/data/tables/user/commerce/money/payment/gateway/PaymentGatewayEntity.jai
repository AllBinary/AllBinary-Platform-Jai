// Generated Code Do Not Modify

//@class JcPaymentGatewayEntity class
//@sel Z_jinit__JcPaymentGatewayEntity_0
//@sel Z_jm__add_1
//@sel Z_jm__update_1
//@sel Z_jm__getPaymentGatewayInterface_2
//@sel Z_jm__findPaymentTypeVectorByStore_1
//@sel Z_jm__remove_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__PaymentGatewayEntity
//@fld Q_f__tableName__PaymentGatewayEntity
jsv_JcPaymentGatewayEntity: [1] JV;
jsd_JcPaymentGatewayEntity :: () {
}
jci_JcPaymentGatewayEntity: bool;
jcf_JcPaymentGatewayEntity: bool;
jdc_JcPaymentGatewayEntity: *JDesc;
jdesc_JcPaymentGatewayEntity :: () -> *JDesc {
    if jdc_JcPaymentGatewayEntity return jdc_JcPaymentGatewayEntity;
    d := jr_desc_new("JcPaymentGatewayEntity", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayEntity, jdisp_JcPaymentGatewayEntity, jnewi_JcPaymentGatewayEntity);
    jdc_JcPaymentGatewayEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcPaymentGatewayEntityInterface");
    jr_add_slot(d, Q_f__logUtil__PaymentGatewayEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__PaymentGatewayEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayEntity :: () {
    s_JcPaymentGatewayEntity_m_jclinit_0();
}
jnewi_JcPaymentGatewayEntity :: () -> JV {
    return s_JcPaymentGatewayEntity_m_jnew_0();
}
jhas_JcPaymentGatewayEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayEntity_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getPaymentGatewayInterface_2; return true;
        case Z_jm__findPaymentTypeVectorByStore_1; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayEntity_0; return i_JcPaymentGatewayEntity_m_jinit__JcPaymentGatewayEntity_0(jthis);
        case Z_jm__add_1; return i_JcPaymentGatewayEntity_m_jm__add_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcPaymentGatewayEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__getPaymentGatewayInterface_2; return i_JcPaymentGatewayEntity_m_jm__getPaymentGatewayInterface_2(jthis, a[0], a[1]);
        case Z_jm__findPaymentTypeVectorByStore_1; return i_JcPaymentGatewayEntity_m_jm__findPaymentTypeVectorByStore_1(jthis, a[0]);
        case Z_jm__remove_2; return i_JcPaymentGatewayEntity_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__createTableStatement_0; return i_JcPaymentGatewayEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcPaymentGatewayEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcPaymentGatewayEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewayEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayEntity {
        jr_init_failed(jdesc_JcPaymentGatewayEntity());
        return JNULL;
    }
    if !jci_JcPaymentGatewayEntity {
        jci_JcPaymentGatewayEntity = true;
        jcb_JcPaymentGatewayEntity();
        if jxp {
            jcf_JcPaymentGatewayEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentGatewayEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayEntity(), false);
    i_JcPaymentGatewayEntity_m_jinit__JcPaymentGatewayEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayEntity_m_jinit__JcPaymentGatewayEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PaymentGatewayEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__PaymentGatewayEntity, jr_s("paymentgateways"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__PaymentGatewayEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPaymentGatewayEntity_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    v_l__vector: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("add")]);
            if jxp break jty1;
        }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__vector = jt1;
        jt1 = s_JcPaymentGatewayIdGenerator_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcPaymentGatewayEncryptedMapping_m_jnew_1(v_l__paymentGatewayInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__vector, Z_jm__addAllList_1, JV.[jt2]);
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
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__vector]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__END);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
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
i_JcPaymentGatewayEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__whereKeyValuePairs: JV;
    v_l__updateHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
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
        jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__setLastModified_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereKeyValuePairs = jt2;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__paymentGatewayInterface, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, JV.[jt3, jt4]);
        if jxp break jty1;
        #if !jck_X_JcPaymentGatewayData_f_NAME {
            jss_JcPaymentGatewayData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp break jty1;
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__TIMECREATED);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        if !jr_jeq(jt3, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("Don't update TimeCreated for update"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = s_JcPaymentGatewayEncryptedMapping_m_jnew_1(v_l__paymentGatewayInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateHashMap = jt2;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, JV.[v_l__whereKeyValuePairs, v_l__updateHashMap]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayEntity_m_jm__getPaymentGatewayInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__paymentType: JV = a2;
    v_l__paymentGatewayHashMap: JV;
    v_l__whereKeyAndValue: JV;
    v_l__userName: JV;
    v_l__password: JV;
    v_l__special1: JV;
    v_l__special2: JV;
    v_l__special3: JV;
    v_l__special4: JV;
    v_l__special5: JV;
    v_l__special6: JV;
    v_l__special7: JV;
    v_l__special8: JV;
    v_l__special9: JV;
    v_l__superCrypt: JV;
    v_l__paymentGatewayInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__paymentGatewayHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereKeyAndValue = jt2;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, JV.[jt3, v_l__storeName]);
        if jxp break jty1;
        #if !jck_X_JcPaymentGatewayData_f_NAME {
            jss_JcPaymentGatewayData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__whereKeyAndValue]);
        if jxp break jty1;
        v_l__paymentGatewayHashMap = jt1;
        if !jr_jeq(v_l__paymentGatewayHashMap, JNULL) {
            #if !jck_X_JcUserData_f_USERNAME {
                jss_JcUserData();
                if jxp break jty1;
            }
            jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__userName = jt3;
            #if !jck_X_JcUserData_f_PASSWORD {
                jss_JcUserData();
                if jxp break jty1;
            }
            jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__password = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL1 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special1 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL2 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special2 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL3 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special3 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL4 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special4 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL5 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special5 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL6 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special6 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL7 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special7 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL8 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special8 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL9 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL9];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__special9 = jt3;
            #if !jck_X_JcPaymentGatewayData_f_CRYPTNUM {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_CRYPTNUM];
            jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
            if jxp break jty1;
            v_l__superCrypt = jt2;
            #if !jck_X_JcUserData_f_USERNAME {
                jss_JcUserData();
                if jxp break jty1;
            }
            jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__userName]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcUserData_f_PASSWORD {
                jss_JcUserData();
                if jxp break jty1;
            }
            jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__password]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL1 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special1]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL2 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special2]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL3 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special3]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL4 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special4]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL5 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special5]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL6 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special6]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL7 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special7]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL8 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special8]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_SPECIAL9 {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL9];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__superCrypt, Z_jm__decrypt_1, JV.[v_l__special9]);
            if jxp break jty1;
            jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
            jt1 = s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__paymentGatewayHashMap]);
            if jxp break jty1;
            v_l__paymentGatewayInterface = jt2;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__SUCCESS);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getPaymentGatewayInterface()")]);
                if jxp break jty1;
            }
            return v_l__paymentGatewayInterface;
        } else {
            jt1 = s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__paymentType]);
            if jxp break jty1;
            return jt2;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Command Failed for paymentType: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("getPaymentGatewayInterface"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayEntity_m_jm__findPaymentTypeVectorByStore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__paymentGatewayNameVector: JV;
    v_l__paymentGatewayVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__paymentTypeString: JV;
    v_l__paymentType: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__paymentGatewayNameVector = jt1;
        #if !jck_X_JcPaymentGatewayData_f_NAME {
            jss_JcPaymentGatewayData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__NAME);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getColumnWhere_3, JV.[jt2, jt5, v_l__storeName]);
        if jxp break jty1;
        v_l__paymentGatewayNameVector = jt6;
        if !jr_jeq(v_l__paymentGatewayNameVector, JNULL) {
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            v_l__paymentGatewayVector = jt1;
            jt1 = jr_send(v_l__paymentGatewayNameVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__i = jI(0);
            while jl2 := true {
                jt1 = v_l__i;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__paymentGatewayNameVector, Z_jm__get_1, JV.[v_l__i]);
                if jxp break jty1;
                v_l__paymentTypeString = jt1;
                jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__paymentTypeString]);
                if jxp break jty1;
                v_l__paymentType = jt2;
                jt1 = jr_send(v_l__paymentGatewayVector, Z_jm__add_1, JV.[v_l__paymentType]);
                if jxp break jty1;
                v_l__i = jr_inc(v_l__i, #char "i", jI(1));
                if jxp break jty1;
            }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__SUCCESS);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("findPaymentTypeVectorByStore()")]);
                if jxp break jty1;
            }
            return v_l__paymentGatewayVector;
        } else {
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            return jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("findPaymentTypeVectorByStore"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayEntity_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__paymentType: JV = a2;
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
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt3, v_l__storeName]);
        if jxp break jty1;
        #if !jck_X_JcPaymentGatewayData_f_NAME {
            jss_JcPaymentGatewayData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt2, jt3]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayEntity);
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
i_JcPaymentGatewayEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__PaymentGatewayEntity);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_ID {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_ID];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_METHOD {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_MODE {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_MODE];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTSERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTSERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVERPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVERPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVERPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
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
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TIMEOUT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TIMEOUT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYSERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYSERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYUSERNAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYUSERNAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPASSWORD {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPASSWORD];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYTIMEOUT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYTIMEOUT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL1 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL2 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL3 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL4 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL5 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL6 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL7 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL8 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL9 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL9];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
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
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_ID {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_ID];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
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
i_JcPaymentGatewayEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcPaymentGatewayEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

