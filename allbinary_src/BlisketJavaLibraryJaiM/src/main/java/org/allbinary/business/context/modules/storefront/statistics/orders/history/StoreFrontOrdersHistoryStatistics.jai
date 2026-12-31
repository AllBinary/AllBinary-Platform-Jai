// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatistics class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatistics_1
//@sel Z_jm__getNumberOfOrders_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__numberOfOrdersLong
//@fld Q_f__subTotalMoney
//@fld Q_f__shippingCostMoney
//@fld Q_f__taxesMoney
//@fld Q_f__totalMoney
jsv_JcStoreFrontOrdersHistoryStatistics: [1] JV;
jsd_JcStoreFrontOrdersHistoryStatistics :: () {
}
jci_JcStoreFrontOrdersHistoryStatistics: bool;
jcf_JcStoreFrontOrdersHistoryStatistics: bool;
jdc_JcStoreFrontOrdersHistoryStatistics: *JDesc;
jdesc_JcStoreFrontOrdersHistoryStatistics :: () -> *JDesc {
    if jdc_JcStoreFrontOrdersHistoryStatistics return jdc_JcStoreFrontOrdersHistoryStatistics;
    d := jr_desc_new("JcStoreFrontOrdersHistoryStatistics", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", jhas_JcStoreFrontOrdersHistoryStatistics, jdisp_JcStoreFrontOrdersHistoryStatistics, jr_no_new_instance);
    jdc_JcStoreFrontOrdersHistoryStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcStoreFrontOrdersHistoryStatisticsInterface");
    jr_add_slot(d, Q_f__numberOfOrdersLong, JNULL);
    jr_add_slot(d, Q_f__subTotalMoney, JNULL);
    jr_add_slot(d, Q_f__shippingCostMoney, JNULL);
    jr_add_slot(d, Q_f__taxesMoney, JNULL);
    jr_add_slot(d, Q_f__totalMoney, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontOrdersHistoryStatistics :: () {
    s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0();
}
jhas_JcStoreFrontOrdersHistoryStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontOrdersHistoryStatistics_1; return true;
        case Z_jm__getNumberOfOrders_0; return true;
        case Z_jm__getSubTotal_0; return true;
        case Z_jm__getShippingCost_0; return true;
        case Z_jm__getTaxes_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontOrdersHistoryStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontOrdersHistoryStatistics_1; return i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(jthis, a[0]);
        case Z_jm__getNumberOfOrders_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getNumberOfOrders_0(jthis);
        case Z_jm__getSubTotal_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getSubTotal_0(jthis);
        case Z_jm__getShippingCost_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getShippingCost_0(jthis);
        case Z_jm__getTaxes_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTaxes_0(jthis);
        case Z_jm__getTotal_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTotal_0(jthis);
        case Z_jm__toHashMap_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontOrdersHistoryStatistics :: () -> JV {
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontOrdersHistoryStatistics {
        jr_init_failed(jdesc_JcStoreFrontOrdersHistoryStatistics());
        return JNULL;
    }
    if !jci_JcStoreFrontOrdersHistoryStatistics {
        jci_JcStoreFrontOrdersHistoryStatistics = true;
        jcb_JcStoreFrontOrdersHistoryStatistics();
        if jxp {
            jcf_JcStoreFrontOrdersHistoryStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatistics_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatistics(), false);
    i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(jt1, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__orderHistoryEntityInterface: JV;
    v_l__orderHistoryInterfaceVector: JV;
    v_l__numberOfOrders: JV;
    v_l__orderHistoryInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subTotalMoney, jt1);
    if jxp return JNULL;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCostMoney, jt1);
    if jxp return JNULL;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__taxesMoney, jt1);
    if jxp return JNULL;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalMoney, jt1);
    if jxp return JNULL;
    jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__orderHistoryEntityInterface = jt1;
    jt1 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getStoreOrders_1, JV.[v_l__storeFrontInterface]);
    if jxp return JNULL;
    v_l__orderHistoryInterfaceVector = jt1;
    v_l__numberOfOrders = jI(0);
    v_l__orderHistoryInterface = JNULL;
    jt1 = jr_send(v_l__orderHistoryInterfaceVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__orderHistoryInterfaceVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__orderHistoryInterface = jt1;
        jt1 = jr_op_add_l(v_l__numberOfOrders, jI(1));
        if jxp return JNULL;
        v_l__numberOfOrders = jt1;
        jt1 = jr_getf(jthis, Q_f__subTotalMoney);
        if jxp return JNULL;
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getSubTotal_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__shippingCostMoney);
        if jxp return JNULL;
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getShippingCost_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__taxesMoney);
        if jxp return JNULL;
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getTaxes_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__totalMoney);
        if jxp return JNULL;
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__numberOfOrdersLong, v_l__numberOfOrders);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__getNumberOfOrders_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__numberOfOrdersLong);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__getSubTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__subTotalMoney);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__getShippingCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingCostMoney);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTaxes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__taxesMoney);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalMoney);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__storeFrontOrdersHistoryStatisticsData: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__storeFrontOrdersHistoryStatisticsData = jt1;
    jt1 = jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__NUMBEROFORDERS);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getNumberOfOrders_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__SUBTOTAL);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSubTotal_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__SHIPPINGCOST);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getShippingCost_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__TAXES);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTaxes_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__TOTAL);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__toVector_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStoreFrontOrdersHistoryStatistics_m_jm__getKey_0 :: (jthis: JV) -> JV {
    return JNULL;
}

