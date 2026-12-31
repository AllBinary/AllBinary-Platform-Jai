// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatistics class
//@sel Z_jinit__JcRealTimeStoreFrontStatistics_1
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getUsers_0
//@sel Z_jm__getInventory_0
//@sel Z_jm__getOrders_0
//@fld Q_f__storeFrontAdvertisementsStatisticsInterface
//@fld Q_f__storeFrontUsersStatisticsInterface
//@fld Q_f__storeFrontInventoryStatisticsInterface
//@fld Q_f__storeFrontOrderHistoryStatisticsInterface
jsv_JcRealTimeStoreFrontStatistics: [1] JV;
jsd_JcRealTimeStoreFrontStatistics :: () {
}
jci_JcRealTimeStoreFrontStatistics: bool;
jcf_JcRealTimeStoreFrontStatistics: bool;
jdc_JcRealTimeStoreFrontStatistics: *JDesc;
jdesc_JcRealTimeStoreFrontStatistics :: () -> *JDesc {
    if jdc_JcRealTimeStoreFrontStatistics return jdc_JcRealTimeStoreFrontStatistics;
    d := jr_desc_new("JcRealTimeStoreFrontStatistics", "org.allbinary.business.context.modules.storefront.statistics", "class", jhas_JcRealTimeStoreFrontStatistics, jdisp_JcRealTimeStoreFrontStatistics, jr_no_new_instance);
    jdc_JcRealTimeStoreFrontStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcStoreFrontStatisticsInterface");
    jr_add_slot(d, Q_f__storeFrontAdvertisementsStatisticsInterface, JNULL);
    jr_add_slot(d, Q_f__storeFrontUsersStatisticsInterface, JNULL);
    jr_add_slot(d, Q_f__storeFrontInventoryStatisticsInterface, JNULL);
    jr_add_slot(d, Q_f__storeFrontOrderHistoryStatisticsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcRealTimeStoreFrontStatistics :: () {
    s_JcRealTimeStoreFrontStatistics_m_jclinit_0();
}
jhas_JcRealTimeStoreFrontStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRealTimeStoreFrontStatistics_1; return true;
        case Z_jm__getAdvertisements_0; return true;
        case Z_jm__getUsers_0; return true;
        case Z_jm__getInventory_0; return true;
        case Z_jm__getOrders_0; return true;
    }
    return false;
}
jdisp_JcRealTimeStoreFrontStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRealTimeStoreFrontStatistics_1; return i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(jthis, a[0]);
        case Z_jm__getAdvertisements_0; return i_JcRealTimeStoreFrontStatistics_m_jm__getAdvertisements_0(jthis);
        case Z_jm__getUsers_0; return i_JcRealTimeStoreFrontStatistics_m_jm__getUsers_0(jthis);
        case Z_jm__getInventory_0; return i_JcRealTimeStoreFrontStatistics_m_jm__getInventory_0(jthis);
        case Z_jm__getOrders_0; return i_JcRealTimeStoreFrontStatistics_m_jm__getOrders_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRealTimeStoreFrontStatistics :: () -> JV {
    return JNULL;
}
s_JcRealTimeStoreFrontStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcRealTimeStoreFrontStatistics {
        jr_init_failed(jdesc_JcRealTimeStoreFrontStatistics());
        return JNULL;
    }
    if !jci_JcRealTimeStoreFrontStatistics {
        jci_JcRealTimeStoreFrontStatistics = true;
        jcb_JcRealTimeStoreFrontStatistics();
        if jxp {
            jcf_JcRealTimeStoreFrontStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRealTimeStoreFrontStatistics_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    s_JcRealTimeStoreFrontStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcRealTimeStoreFrontStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRealTimeStoreFrontStatistics(), false);
    i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(jt1, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontAdvertisementsStatistics_m_jnew_1(v_l__storeFrontInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontUsersStatistics_m_jnew_1(v_l__storeFrontInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontUsersStatisticsInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontInventoryStatistics_m_jnew_1(v_l__storeFrontInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInventoryStatisticsInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontOrdersHistoryStatistics_m_jnew_1(v_l__storeFrontInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontOrderHistoryStatisticsInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRealTimeStoreFrontStatistics_m_jm__getAdvertisements_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRealTimeStoreFrontStatistics_m_jm__getUsers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontUsersStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRealTimeStoreFrontStatistics_m_jm__getInventory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontInventoryStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRealTimeStoreFrontStatistics_m_jm__getOrders_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontOrderHistoryStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}

