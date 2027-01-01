// Generated Code Do Not Modify

//@class JcOrderItemsEntity class
//@sel Z_jinit__JcOrderItemsEntity_0
//@sel Z_jm__insert_2
//@sel Z_jm__setStatus_3
//@sel Z_jm__isEverythingShipped_1
//@sel Z_jm__getBasketReview_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert_1
//@fld Q_f__logUtil__OrderItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__OrderItemsEntity
jsv_JcOrderItemsEntity: [1] JV;
jsd_JcOrderItemsEntity :: () {
}
jci_JcOrderItemsEntity: bool;
jcf_JcOrderItemsEntity: bool;
jdc_JcOrderItemsEntity: *JDesc;
jdesc_JcOrderItemsEntity :: () -> *JDesc {
    if jdc_JcOrderItemsEntity return jdc_JcOrderItemsEntity;
    d := jr_desc_new("JcOrderItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.order", "class", jhas_JcOrderItemsEntity, jdisp_JcOrderItemsEntity, jnewi_JcOrderItemsEntity);
    jdc_JcOrderItemsEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcOrderItemsEntityInterface");
    jr_add_slot(d, Q_f__logUtil__OrderItemsEntity, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__tableName__OrderItemsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderItemsEntity :: () {
    s_JcOrderItemsEntity_m_jclinit_0();
}
jnewi_JcOrderItemsEntity :: () -> JV {
    return s_JcOrderItemsEntity_m_jnew_0();
}
jhas_JcOrderItemsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderItemsEntity_0; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__setStatus_3; return true;
        case Z_jm__isEverythingShipped_1; return true;
        case Z_jm__getBasketReview_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__insert_1; return true;
    }
    return false;
}
jdisp_JcOrderItemsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderItemsEntity_0; return i_JcOrderItemsEntity_m_jinit__JcOrderItemsEntity_0(jthis);
        case Z_jm__insert_2; return i_JcOrderItemsEntity_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__setStatus_3; return i_JcOrderItemsEntity_m_jm__setStatus_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isEverythingShipped_1; return i_JcOrderItemsEntity_m_jm__isEverythingShipped_1(jthis, a[0]);
        case Z_jm__getBasketReview_1; return i_JcOrderItemsEntity_m_jm__getBasketReview_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcOrderItemsEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcOrderItemsEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcOrderItemsEntity_m_jm__dropTable_0(jthis);
        case Z_jm__insert_1; return i_JcOrderItemsEntity_m_jm__insert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderItemsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderItemsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderItemsEntity {
        jr_init_failed(jdesc_JcOrderItemsEntity());
        return JNULL;
    }
    if !jci_JcOrderItemsEntity {
        jci_JcOrderItemsEntity = true;
        jcb_JcOrderItemsEntity();
        if jxp {
            jcf_JcOrderItemsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderItemsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderItemsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderItemsEntity(), false);
    i_JcOrderItemsEntity_m_jinit__JcOrderItemsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsEntity_m_jinit__JcOrderItemsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcHistoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__OrderItemsEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__OrderItemsEntity, jr_s("orderitems"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__OrderItemsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsEntity_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__order: JV = a2;
    v_l__vector: JV;
    v_l__basket: JV;
    v_l__items: JV;
    v_l__ZERO__STRING: JV;
    v_l__EMPTY__STRING: JV;
    v_l__inventoryEntity: JV;
    v_l__itemsArray: JV;
    v_l__itemsSize: JV;
    v_l__i: JV;
    v_l__item: JV;
    v_l__itemInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    while jty1 := true {
        jt1 = jr_send(v_l__order, Z_jm__getBasket_0, JV.[]);
        if jxp break jty1;
        v_l__basket = jt1;
        jt1 = jr_send(v_l__basket, Z_jm__getIds_0, JV.[]);
        if jxp break jty1;
        v_l__items = jt1;
        jt1 = s_JcTableDataFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ZERO__STRING);
        if jxp break jty1;
        v_l__ZERO__STRING = jt2;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__EMPTY__STRING = jt2;
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__inventoryEntity = jt2;
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__itemsArray = jt1;
        jt1 = jr_alen(v_l__itemsArray);
        if jxp break jty1;
        v_l__itemsSize = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__itemsSize);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__itemsArray, v_l__i);
            if jxp break jty1;
            v_l__item = jt1;
            jt1 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, JV.[v_l__item]);
            if jxp break jty1;
            v_l__itemInterface = jt1;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            v_l__vector = jt1;
            jt1 = s_JcOrderItemIdGenerator_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__order, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = s_JcTableDataFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__INTEGER__MAX__VALUE__STRING);
            if jxp break jty1;
            jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__userName]);
            if jxp break jty1;
            jt1 = jr_send(v_l__order, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__basket, Z_jm__getNumberOf_1, JV.[v_l__item]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getNewOrUsed_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getSummary_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getDistributor_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getIdUsedByDistributor_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getProducedBy_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getProductionDate_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getStartProductionDate_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getDescription_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getKeywords_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getCategory_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getType_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getSmallImage_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getMediumImage_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getLargeImage_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getComment_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getCustoms_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getDownloads_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__EMPTY__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO__STRING]);
            if jxp break jty1;
            jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__ZERO__STRING]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__insert_1, JV.[v_l__vector]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__OrderItemsEntity);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Command Success Added: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__items, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__INSERT);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderItemsEntity);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Command Failed: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__vector, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__INSERT);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsEntity_m_jm__setStatus_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__groupId: JV = a2;
    v_l__status: JV = a3;
    v_l__whereHashMap: JV;
    v_l__updateHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__updateHashMap = jt2;
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__orderId]);
        if jxp break jty1;
        #if !jck_X_JcShippingMethodData_f_GROUP {
            jss_JcShippingMethodData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP];
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, v_l__groupId]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_STATUS {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
        jt2 = jr_send(v_l__updateHashMap, Z_jm__put_2, JV.[jt1, v_l__status]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, JV.[v_l__whereHashMap, v_l__updateHashMap]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderItemsEntity);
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
i_JcOrderItemsEntity_m_jm__isEverythingShipped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__itemStatusVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__status: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcOrderHistoryData_f_STATUS {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt2 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getColumnWhere_3, JV.[jt1, jt2, v_l__orderId]);
        if jxp break jty1;
        v_l__itemStatusVector = jt3;
        jt1 = jr_send(v_l__itemStatusVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__itemStatusVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__status = jt1;
            #if !jck_X_JcOrderHistoryData_f_SHIPPED {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPED];
            jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if !jr_jeq(jt2, jI(0)) {
                return jB(false);
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return jB(true);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderItemsEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isEverythingShipped"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsEntity_m_jm__getBasketReview_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__basketReview: JV;
    v_l__keyValues: JV;
    v_l__items: JV;
    v_l__entryData: JV;
    v_l__EMPTY__STRING: JV;
    v_l__itemsArray: JV;
    v_l__itemsSize: JV;
    v_l__i: JV;
    v_l__itemHashMap: JV;
    v_l__item: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasketReview_m_jnew_0();
        if jxp break jty1;
        v_l__basketReview = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keyValues = jt2;
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_send(v_l__keyValues, Z_jm__put_2, JV.[jt1, v_l__orderId]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keyValues]);
        if jxp break jty1;
        v_l__items = jt1;
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__entryData = jt1;
        jb2 = !jr_jeq(v_l__items, JNULL);
        if jb2 {
            jt1 = jr_send(v_l__items, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_gt(jt1, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        if jb2 {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            v_l__EMPTY__STRING = jt2;
            jt1 = jr_send(v_l__items, Z_jm__toArray_0, JV.[]);
            if jxp break jty1;
            v_l__itemsArray = jt1;
            jt1 = jr_alen(v_l__itemsArray);
            if jxp break jty1;
            v_l__itemsSize = jt1;
            v_l__i = jI(0);
            while jl2 := true {
                jt1 = v_l__i;
                jb1 = jr_lt(jt1, v_l__itemsSize);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_aget(v_l__itemsArray, v_l__i);
                if jxp break jty1;
                v_l__itemHashMap = jt1;
                jt1 = jr_getf(jthis, Q_f__basicItemData);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__INBASKETS);
                if jxp break jty1;
                jt3 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(v_l__entryData, Q_f__ENABLE);
                if jxp break jty1;
                jt2 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(v_l__entryData, Q_f__TIMECREATED);
                if jxp break jty1;
                jt2 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(v_l__entryData, Q_f__LASTMODIFIED);
                if jxp break jty1;
                jt2 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__basicItemData);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__GROUPS);
                if jxp break jty1;
                jt3 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__basicItemData);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__OPTIONS);
                if jxp break jty1;
                jt3 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__basicItemData);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__PERMISSIONS);
                if jxp break jty1;
                jt3 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__basicItemData);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__SPECIALS);
                if jxp break jty1;
                jt3 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
                if jxp break jty1;
                jt1 = s_JcItem_m_jnew_1(v_l__itemHashMap);
                if jxp break jty1;
                v_l__item = jt1;
                jt1 = jr_send(v_l__basketReview, Z_jm__addItem_1, JV.[v_l__item]);
                if jxp break jty1;
                v_l__i = jr_inc(v_l__i, #char "i", jI(1));
                if jxp break jty1;
            }
            return v_l__basketReview;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderItemsEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getBasketReview"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__tableName__OrderItemsEntity);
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
    #if !jck_X_JcShippingMethodData_f_GROUP {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP];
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
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBER);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEWORUSED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SUMMARY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISTRIBUTOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IDUSEDBYDISTRIBUTOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCEDBY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCTIONDATE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STARTPRODUCTIONDATE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__KEYWORDS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CATEGORY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TYPE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SMALLIMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MEDIUMIMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LARGEIMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WEIGHT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRICE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(20) NOT NULL,")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COMMENT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOMS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWNLOADS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_COST {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_COST];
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
    jt1 = jr_getf(v_l__entryData, Q_f__SPECIAL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VARCHAR(255) ,")]);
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
    #if !jck_X_JcOrderHistoryData_f_CANCELINFO {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELINFO];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELTYPE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELTYPE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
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
i_JcOrderItemsEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcOrderItemsEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
    if jxp return JNULL;
    return JNULL;
}

