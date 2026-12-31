// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatistics class
//@sel Z_jinit__JcStoreFrontInventoryStatistics_1
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__totalNumberOfItems
//@fld Q_f__totalInventorySaleValueMoney
jsv_JcStoreFrontInventoryStatistics: [1] JV;
jsd_JcStoreFrontInventoryStatistics :: () {
}
jci_JcStoreFrontInventoryStatistics: bool;
jcf_JcStoreFrontInventoryStatistics: bool;
jdc_JcStoreFrontInventoryStatistics: *JDesc;
jdesc_JcStoreFrontInventoryStatistics :: () -> *JDesc {
    if jdc_JcStoreFrontInventoryStatistics return jdc_JcStoreFrontInventoryStatistics;
    d := jr_desc_new("JcStoreFrontInventoryStatistics", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", jhas_JcStoreFrontInventoryStatistics, jdisp_JcStoreFrontInventoryStatistics, jr_no_new_instance);
    jdc_JcStoreFrontInventoryStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcStoreFrontInventoryStatisticsInterface");
    jr_add_slot(d, Q_f__totalNumberOfItems, jI(0));
    jr_add_slot(d, Q_f__totalInventorySaleValueMoney, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontInventoryStatistics :: () {
    s_JcStoreFrontInventoryStatistics_m_jclinit_0();
}
jhas_JcStoreFrontInventoryStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontInventoryStatistics_1; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontInventoryStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontInventoryStatistics_1; return i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(jthis, a[0]);
        case Z_jm__getNumber_0; return i_JcStoreFrontInventoryStatistics_m_jm__getNumber_0(jthis);
        case Z_jm__getTotal_0; return i_JcStoreFrontInventoryStatistics_m_jm__getTotal_0(jthis);
        case Z_jm__toHashMap_0; return i_JcStoreFrontInventoryStatistics_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcStoreFrontInventoryStatistics_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcStoreFrontInventoryStatistics_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontInventoryStatistics :: () -> JV {
    return JNULL;
}
s_JcStoreFrontInventoryStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontInventoryStatistics {
        jr_init_failed(jdesc_JcStoreFrontInventoryStatistics());
        return JNULL;
    }
    if !jci_JcStoreFrontInventoryStatistics {
        jci_JcStoreFrontInventoryStatistics = true;
        jcb_JcStoreFrontInventoryStatistics();
        if jxp {
            jcf_JcStoreFrontInventoryStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontInventoryStatistics_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontInventoryStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontInventoryStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontInventoryStatistics(), false);
    i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(jt1, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__inventoryEntityInterface: JV;
    v_l__itemVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__itemInterface: JV;
    v_l__numberInStock: JV;
    v_l__itemPriceMoney: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalInventorySaleValueMoney, jt1);
    if jxp return JNULL;
    jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__inventoryEntityInterface = jt2;
    jt1 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItems_1, JV.[v_l__storeFrontInterface]);
    if jxp return JNULL;
    v_l__itemVector = jt1;
    jt1 = jr_send(v_l__itemVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__itemVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__itemInterface = jt1;
        jt1 = jr_send(v_l__itemInterface, Z_jm__getNumber_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        v_l__numberInStock = jt2;
        jt1 = jr_getf(jthis, Q_f__totalNumberOfItems);
        if jxp return JNULL;
        jt2 = jr_conv(v_l__numberInStock, #char "l");
        if jxp return JNULL;
        jt3 = jr_op_add_l(jt1, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__totalNumberOfItems, jt3);
        if jxp return JNULL;
        jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, JV.[]);
        if jxp return JNULL;
        v_l__itemPriceMoney = jt1;
        jt1 = jr_send(v_l__itemPriceMoney, Z_jm__multiply_1, JV.[v_l__numberInStock]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__totalInventorySaleValueMoney);
        if jxp return JNULL;
        jt2 = jr_send(v_l__itemPriceMoney, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStoreFrontInventoryStatistics_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalNumberOfItems);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInventoryStatistics_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalInventorySaleValueMoney);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInventoryStatistics_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBEROFITEMS);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getNumber_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTALVALUE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcStoreFrontInventoryStatistics_m_jm__toVector_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStoreFrontInventoryStatistics_m_jm__getKey_0 :: (jthis: JV) -> JV {
    return JNULL;
}

