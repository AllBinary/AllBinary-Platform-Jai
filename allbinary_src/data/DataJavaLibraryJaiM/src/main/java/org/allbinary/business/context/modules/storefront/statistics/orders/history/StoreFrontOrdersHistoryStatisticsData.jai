// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsData class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFORDERS
//@fld Q_f__SUBTOTAL
//@fld Q_f__SHIPPINGCOST
//@fld Q_f__TAXES
//@fld Q_f__TOTAL
jsv_JcStoreFrontOrdersHistoryStatisticsData: [1] JV;
X_JcStoreFrontOrdersHistoryStatisticsData_f_instance :: 0;
jck_X_JcStoreFrontOrdersHistoryStatisticsData_f_instance :: false;
jsd_JcStoreFrontOrdersHistoryStatisticsData :: () {
    jsv_JcStoreFrontOrdersHistoryStatisticsData[0] = JNULL;
}
jci_JcStoreFrontOrdersHistoryStatisticsData: bool;
jcf_JcStoreFrontOrdersHistoryStatisticsData: bool;
jdc_JcStoreFrontOrdersHistoryStatisticsData: *JDesc;
jdesc_JcStoreFrontOrdersHistoryStatisticsData :: () -> *JDesc {
    if jdc_JcStoreFrontOrdersHistoryStatisticsData return jdc_JcStoreFrontOrdersHistoryStatisticsData;
    d := jr_desc_new("JcStoreFrontOrdersHistoryStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", jhas_JcStoreFrontOrdersHistoryStatisticsData, jdisp_JcStoreFrontOrdersHistoryStatisticsData, jnewi_JcStoreFrontOrdersHistoryStatisticsData);
    jdc_JcStoreFrontOrdersHistoryStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__NUMBEROFORDERS, JNULL);
    jr_add_slot(d, Q_f__SUBTOTAL, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGCOST, JNULL);
    jr_add_slot(d, Q_f__TAXES, JNULL);
    jr_add_slot(d, Q_f__TOTAL, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontOrdersHistoryStatisticsData :: () {
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
}
jnewi_JcStoreFrontOrdersHistoryStatisticsData :: () -> JV {
    return s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0();
}
jhas_JcStoreFrontOrdersHistoryStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontOrdersHistoryStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0; return i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontOrdersHistoryStatisticsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontOrdersHistoryStatisticsData[X_JcStoreFrontOrdersHistoryStatisticsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontOrdersHistoryStatisticsData {
        jr_init_failed(jdesc_JcStoreFrontOrdersHistoryStatisticsData());
        return JNULL;
    }
    if !jci_JcStoreFrontOrdersHistoryStatisticsData {
        jci_JcStoreFrontOrdersHistoryStatisticsData = true;
        jcb_JcStoreFrontOrdersHistoryStatisticsData();
        if jxp {
            jcf_JcStoreFrontOrdersHistoryStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontOrdersHistoryStatisticsData[X_JcStoreFrontOrdersHistoryStatisticsData_f_instance];
    return jt1;
}
s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatisticsData(), false);
    i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBEROFORDERS, jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUBTOTAL, jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGCOST, jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAXES, jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL, jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
    if jxp return JNULL;
    return JNULL;
}

