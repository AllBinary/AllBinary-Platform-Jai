// Generated Code Do Not Modify

//@class JcOrderHistoryEntity class
//@sel Z_jinit__JcOrderHistoryEntity_0
//@sel Z_jm__insert_2
//@sel Z_jm__insert_1
//@sel Z_jm__setStatus_2
//@sel Z_jm__setPaymentMethod_2
//@sel Z_jm__getStoreOrders_1
//@sel Z_jm__getOrders_1
//@sel Z_jm__getOrders_3
//@sel Z_jm__getOrders_2
//@sel Z_jm__getOrder_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__update_2
//@fld Q_f__logUtil__OrderHistoryEntity
//@fld Q_f__tableName__OrderHistoryEntity
jsv_JcOrderHistoryEntity: [1] JV;
jsd_JcOrderHistoryEntity :: () {
}
jci_JcOrderHistoryEntity: bool;
jcf_JcOrderHistoryEntity: bool;
jdc_JcOrderHistoryEntity: *JDesc;
jdesc_JcOrderHistoryEntity :: () -> *JDesc {
    if jdc_JcOrderHistoryEntity return jdc_JcOrderHistoryEntity;
    d := jr_desc_new("JcOrderHistoryEntity", "org.allbinary.data.tables.user.commerce.inventory.order", "class", jhas_JcOrderHistoryEntity, jdisp_JcOrderHistoryEntity, jnewi_JcOrderHistoryEntity);
    jdc_JcOrderHistoryEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcOrderHistoryEntityInterface");
    jr_add_slot(d, Q_f__logUtil__OrderHistoryEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__OrderHistoryEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderHistoryEntity :: () {
    s_JcOrderHistoryEntity_m_jclinit_0();
}
jnewi_JcOrderHistoryEntity :: () -> JV {
    return s_JcOrderHistoryEntity_m_jnew_0();
}
jhas_JcOrderHistoryEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistoryEntity_0; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__setStatus_2; return true;
        case Z_jm__setPaymentMethod_2; return true;
        case Z_jm__getStoreOrders_1; return true;
        case Z_jm__getOrders_1; return true;
        case Z_jm__getOrders_3; return true;
        case Z_jm__getOrders_2; return true;
        case Z_jm__getOrder_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcOrderHistoryEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistoryEntity_0; return i_JcOrderHistoryEntity_m_jinit__JcOrderHistoryEntity_0(jthis);
        case Z_jm__insert_2; return i_JcOrderHistoryEntity_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcOrderHistoryEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__setStatus_2; return i_JcOrderHistoryEntity_m_jm__setStatus_2(jthis, a[0], a[1]);
        case Z_jm__setPaymentMethod_2; return i_JcOrderHistoryEntity_m_jm__setPaymentMethod_2(jthis, a[0], a[1]);
        case Z_jm__getStoreOrders_1; return i_JcOrderHistoryEntity_m_jm__getStoreOrders_1(jthis, a[0]);
        case Z_jm__getOrders_1; return i_JcOrderHistoryEntity_m_jm__getOrders_1(jthis, a[0]);
        case Z_jm__getOrders_3; return i_JcOrderHistoryEntity_m_jm__getOrders_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getOrders_2; return i_JcOrderHistoryEntity_m_jm__getOrders_2(jthis, a[0], a[1]);
        case Z_jm__getOrder_1; return i_JcOrderHistoryEntity_m_jm__getOrder_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcOrderHistoryEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcOrderHistoryEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcOrderHistoryEntity_m_jm__dropTable_0(jthis);
        case Z_jm__update_2; return i_JcOrderHistoryEntity_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHistoryEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryEntity {
        jr_init_failed(jdesc_JcOrderHistoryEntity());
        return JNULL;
    }
    if !jci_JcOrderHistoryEntity {
        jci_JcOrderHistoryEntity = true;
        jcb_JcOrderHistoryEntity();
        if jxp {
            jcf_JcOrderHistoryEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistoryEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderHistoryEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistoryEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistoryEntity(), false);
    i_JcOrderHistoryEntity_m_jinit__JcOrderHistoryEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntity_m_jinit__JcOrderHistoryEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcHistoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__OrderHistoryEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__OrderHistoryEntity, jr_s("orderhistory"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__OrderHistoryEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryEntity_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__order: JV = a2;
    v_l__vector: JV;
    v_l__paymentInterface: JV;
    v_l__billingAddress: JV;
    v_l__shippingAddress: JV;
    v_l__abeClientInformation: JV;
    v_l__storeFrontInterface: JV;
    v_l__shippingInterface: JV;
    v_l__shippingCost: JV;
    v_l__basketInterface: JV;
    v_l__subTotal: JV;
    v_l__taxRate: JV;
    v_l__tax: JV;
    v_l__total: JV;
    v_l__empty: JV;
    v_l__ZERO: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__random: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    while jty1 := true {
        jt1 = s_JcPaymentEntity_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDefault_1, JV.[v_l__userName]);
        if jxp break jty1;
        v_l__paymentInterface = jt2;
        jt1 = s_JcBillingAddressesEntity_m_jnew_1(v_l__userName);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDefault_0, JV.[]);
        if jxp break jty1;
        v_l__billingAddress = jt2;
        jt1 = s_JcShippingAddressesEntity_m_jnew_1(v_l__userName);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDefault_0, JV.[]);
        if jxp break jty1;
        v_l__shippingAddress = jt2;
        jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__abeClientInformation = jt1;
        jt1 = jr_send(v_l__order, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__storeFrontInterface = jt2;
        jt1 = s_JcShippingMethods_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(v_l__order, Z_jm__getShippingMethod_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getShippingInterface_1, JV.[jt2]);
        if jxp break jty1;
        v_l__shippingInterface = jt3;
        jt1 = jr_send(v_l__shippingInterface, Z_jm__getCost_1, JV.[v_l__order]);
        if jxp break jty1;
        v_l__shippingCost = jt1;
        jt1 = jr_send(v_l__order, Z_jm__getBasket_0, JV.[]);
        if jxp break jty1;
        v_l__basketInterface = jt1;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getSubTotal_0, JV.[]);
        if jxp break jty1;
        v_l__subTotal = jt1;
        jt1 = s_JcTaxFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__storeFrontInterface]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getTaxRate_2, JV.[v_l__shippingAddress, v_l__storeFrontInterface]);
        if jxp break jty1;
        v_l__taxRate = jt3;
        jt1 = s_JcMoney_m_jnew_0();
        if jxp break jty1;
        v_l__tax = jt1;
        jt1 = s_JcMoney_m_jnew_0();
        if jxp break jty1;
        v_l__total = jt1;
        jt1 = jr_send(v_l__shippingCost, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__total, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__subTotal, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__total, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__total, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__tax, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__tax, Z_jm__multiply_1, JV.[v_l__taxRate]);
        if jxp break jty1;
        jt1 = jr_send(v_l__tax, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__total, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__empty = jt2;
        jt1 = s_JcOrderHistoryIdGenerator_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcTableDataFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ZERO__STRING);
        if jxp break jty1;
        v_l__ZERO = jt2;
        jt1 = jr_send(v_l__order, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__userName]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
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
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO]);
        if jxp break jty1;
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO]);
        if jxp break jty1;
        jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_PREPROCESSING {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PREPROCESSING];
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getPaymentMethod_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        if !jr_jeq(v_l__paymentInterface, JNULL) {
            jt1 = jr_send(v_l__paymentInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__paymentInterface, Z_jm__getType_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__paymentInterface, Z_jm__getExpiration_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = s_JcRandom_m_jnew_0();
            if jxp break jty1;
            #if !jck_X_JcSuperCrypt_f_KEYMAX {
                jss_JcSuperCrypt();
                if jxp break jty1;
            }
            jt2 = jsv_JcSuperCrypt[X_JcSuperCrypt_f_KEYMAX];
            jt3 = jr_send(jt1, Z_jm__nextInt_1, JV.[jt2]);
            if jxp break jty1;
            v_l__random = jt3;
            jt1 = s_JcSuperCrypt_m_jnew_1(v_l__random);
            if jxp break jty1;
            jt2 = jr_send(v_l__paymentInterface, Z_jm__getNumber_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jty1;
            jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_send(v_l__random, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO]);
            if jxp break jty1;
        }
        if !jr_jeq(v_l__billingAddress, JNULL) {
            jt1 = jr_send(v_l__billingAddress, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__billingAddress, Z_jm__getStreet_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__billingAddress, Z_jm__getCity_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__billingAddress, Z_jm__getState_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__billingAddress, Z_jm__getCode_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__billingAddress, Z_jm__getCountry_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
        }
        if !jr_jeq(v_l__shippingAddress, JNULL) {
            jt1 = jr_send(v_l__shippingAddress, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shippingAddress, Z_jm__getStreet_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shippingAddress, Z_jm__getCity_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shippingAddress, Z_jm__getState_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shippingAddress, Z_jm__getCode_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shippingAddress, Z_jm__getCountry_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__empty]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__order, Z_jm__getShippingMethod_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__subTotal, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__shippingCost, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__tax, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__total, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getSpecial_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getUserComments_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getUserCancelComments_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getStoreComments_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__order, Z_jm__getStoreCancelComments_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__insert_1, JV.[v_l__vector]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__OrderHistoryEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderHistoryEntity);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Command Failed: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__vector);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__INSERT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__OrderHistoryEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderHistoryEntity);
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
i_JcOrderHistoryEntity_m_jm__setStatus_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__status: JV = a2;
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__updateHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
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
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateHashMap = jt2;
        #if !jck_X_JcOrderHistoryData_f_STATUS {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
        jt2 = jr_send(v_l__updateHashMap, Z_jm__put_2, JV.[jt1, v_l__status]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_CANCELLED {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELLED];
        jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            #if !jck_X_JcOrderHistoryData_f_CANCELDATE {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATE];
            jt2 = jr_send(v_l__updateHashMap, Z_jm__put_2, JV.[jt1, v_l__time]);
            if jxp break jty1;
        } else {
            #if !jck_X_JcOrderHistoryData_f_SHIPPED {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPED];
            jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(0)) {
                #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
                jt2 = jr_send(v_l__updateHashMap, Z_jm__put_2, JV.[jt1, v_l__time]);
                if jxp break jty1;
            }
        }
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt1, v_l__orderId, v_l__updateHashMap]);
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderHistoryEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setStatus"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryEntity_m_jm__setPaymentMethod_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__paymentMethod: JV = a2;
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__updateHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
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
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateHashMap = jt2;
        #if !jck_X_JcPaymentData_f_METHOD {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
        jt2 = jr_send(v_l__updateHashMap, Z_jm__put_2, JV.[jt1, v_l__paymentMethod]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_TRANSDATE {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATE];
        jt2 = jr_send(v_l__updateHashMap, Z_jm__put_2, JV.[jt1, v_l__time]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt1, v_l__orderId, v_l__updateHashMap]);
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderHistoryEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setPaymentMethod"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryEntity_m_jm__getStoreOrders_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__orderReviewVector: JV;
    v_l__whereHashMap: JV;
    v_l__orderHashMapVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__orderReviewHashMap: JV;
    v_l__orderReview: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__orderReviewVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__whereHashMap = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__whereHashMap]);
    if jxp return JNULL;
    v_l__orderHashMapVector = jt1;
    jt1 = jr_send(v_l__orderHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__orderHashMapVector, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__orderReviewHashMap = jt1;
        jt1 = s_JcBasket_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcOrderHistory_m_jnew_2(jt1, v_l__orderReviewHashMap);
        if jxp return JNULL;
        v_l__orderReview = jt2;
        jt1 = jr_send(v_l__orderReviewVector, Z_jm__add_1, JV.[v_l__orderReview]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__orderReviewVector;
}
i_JcOrderHistoryEntity_m_jm__getOrders_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderReviewVector: JV;
    v_l__whereHashMap: JV;
    v_l__orderHashMapVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__orderReviewHashMap: JV;
    v_l__orderReview: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__orderReviewVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__whereHashMap = jt2;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__userName]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__whereHashMap]);
    if jxp return JNULL;
    v_l__orderHashMapVector = jt1;
    jt1 = jr_send(v_l__orderHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__orderHashMapVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__orderReviewHashMap = jt1;
        jt1 = s_JcBasket_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcOrderHistory_m_jnew_2(jt1, v_l__orderReviewHashMap);
        if jxp return JNULL;
        v_l__orderReview = jt2;
        jt1 = jr_send(v_l__orderReviewVector, Z_jm__add_1, JV.[v_l__orderReview]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__orderReviewVector;
}
i_JcOrderHistoryEntity_m_jm__getOrders_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__status: JV = a1;
    v_l__fromDate: JV = a2;
    v_l__toDate: JV = a3;
    v_l__orderReviewVector: JV;
    v_l__whereHashMap: JV;
    v_l__orderHashMapVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__orderReviewHashMap: JV;
    v_l__orderReview: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__orderReviewVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__whereHashMap = jt2;
    #if !jck_X_JcOrderHistoryData_f_STATUS {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
    jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__status]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRowsWhereBetween_4, JV.[v_l__whereHashMap, jt1, v_l__fromDate, v_l__toDate]);
    if jxp return JNULL;
    v_l__orderHashMapVector = jt2;
    jt1 = jr_send(v_l__orderHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__orderHashMapVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__orderReviewHashMap = jt1;
        jt1 = s_JcBasket_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcOrderHistory_m_jnew_2(jt1, v_l__orderReviewHashMap);
        if jxp return JNULL;
        v_l__orderReview = jt2;
        jt1 = jr_send(v_l__orderReviewVector, Z_jm__add_1, JV.[v_l__orderReview]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__orderReviewVector;
}
i_JcOrderHistoryEntity_m_jm__getOrders_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromDate: JV = a1;
    v_l__toDate: JV = a2;
    v_l__orderReviewVector: JV;
    v_l__orderHashMapVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__orderReviewHashMap: JV;
    v_l__orderReview: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__orderReviewVector = jt1;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRowsWhereBetween_3, JV.[jt1, v_l__fromDate, v_l__toDate]);
    if jxp return JNULL;
    v_l__orderHashMapVector = jt2;
    jt1 = jr_send(v_l__orderHashMapVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__orderHashMapVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__orderReviewHashMap = jt1;
        jt1 = s_JcBasket_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcOrderHistory_m_jnew_2(jt1, v_l__orderReviewHashMap);
        if jxp return JNULL;
        v_l__orderReview = jt2;
        jt1 = jr_send(v_l__orderReviewVector, Z_jm__add_1, JV.[v_l__orderReview]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__orderReviewVector;
}
i_JcOrderHistoryEntity_m_jm__getOrder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__whereHashMap: JV;
    v_l__orderReviewHashMap: JV;
    v_l__orderHistory: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__whereHashMap = jt2;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__id]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__whereHashMap]);
    if jxp return JNULL;
    v_l__orderReviewHashMap = jt1;
    if !jr_jeq(v_l__orderReviewHashMap, JNULL) {
        jt1 = s_JcBasket_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcOrderHistory_m_jnew_2(jt1, v_l__orderReviewHashMap);
        if jxp return JNULL;
        v_l__orderHistory = jt2;
        return v_l__orderHistory;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcOrderHistoryEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__entryData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__entryData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("CREATE TABLE ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__OrderHistoryEntity);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" (")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__entryData, Q_f__ID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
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
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BIGINT(19) UNSIGNED ,")]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TRANSDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BIGINT(19) UNSIGNED ,")]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BIGINT(19) UNSIGNED ,")]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_STATUS {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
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
    #if !jck_X_JcPaymentData_f_NAME {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(255) ,")]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TYPE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(255) ,")]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_EXPIRATION {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(255) ,")]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NUMBER];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(255) ,")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__entryData, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BIGINT(19) UNSIGNED ,")]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_NAME {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_NAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_STREET {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STREET];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_CITY {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CITY];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_STATE {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_CODE {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CODE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_COUNTRY {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_COUNTRY];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_NAME {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_STREET {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_CITY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_STATE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_CODE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_COUNTRY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SUBTOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SUBTOTAL];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPINGCOST {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPINGCOST];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TAX {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOTAL];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__entryData, Q_f__SPECIAL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(255) ,")]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("PRIMARY KEY(")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__entryData, Q_f__ID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(") )")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcOrderHistoryEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntity_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__whereHashMap: JV = a1;
    v_l__orderHashMap: JV = a2;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__updateWhere_2, JV.[v_l__whereHashMap, v_l__orderHashMap]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

