// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsData class
//@sel Z_jinit__JcStoreFrontInventoryStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFITEMS
//@fld Q_f__TOTALVALUE
jsv_JcStoreFrontInventoryStatisticsData: [1] JV;
X_JcStoreFrontInventoryStatisticsData_f_instance :: 0;
jck_X_JcStoreFrontInventoryStatisticsData_f_instance :: false;
jsd_JcStoreFrontInventoryStatisticsData :: () {
    jsv_JcStoreFrontInventoryStatisticsData[0] = JNULL;
}
jci_JcStoreFrontInventoryStatisticsData: bool;
jcf_JcStoreFrontInventoryStatisticsData: bool;
jdc_JcStoreFrontInventoryStatisticsData: *JDesc;
jdesc_JcStoreFrontInventoryStatisticsData :: () -> *JDesc {
    if jdc_JcStoreFrontInventoryStatisticsData return jdc_JcStoreFrontInventoryStatisticsData;
    d := jr_desc_new("JcStoreFrontInventoryStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", jhas_JcStoreFrontInventoryStatisticsData, jdisp_JcStoreFrontInventoryStatisticsData, jnewi_JcStoreFrontInventoryStatisticsData);
    jdc_JcStoreFrontInventoryStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__NUMBEROFITEMS, JNULL);
    jr_add_slot(d, Q_f__TOTALVALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontInventoryStatisticsData :: () {
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
}
jnewi_JcStoreFrontInventoryStatisticsData :: () -> JV {
    return s_JcStoreFrontInventoryStatisticsData_m_jnew_0();
}
jhas_JcStoreFrontInventoryStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontInventoryStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontInventoryStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontInventoryStatisticsData_0; return i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontInventoryStatisticsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontInventoryStatisticsData[X_JcStoreFrontInventoryStatisticsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontInventoryStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontInventoryStatisticsData {
        jr_init_failed(jdesc_JcStoreFrontInventoryStatisticsData());
        return JNULL;
    }
    if !jci_JcStoreFrontInventoryStatisticsData {
        jci_JcStoreFrontInventoryStatisticsData = true;
        jcb_JcStoreFrontInventoryStatisticsData();
        if jxp {
            jcf_JcStoreFrontInventoryStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontInventoryStatisticsData[X_JcStoreFrontInventoryStatisticsData_f_instance];
    return jt1;
}
s_JcStoreFrontInventoryStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontInventoryStatisticsData(), false);
    i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_INVENTORY_STATISTICS_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBEROFITEMS, jr_s("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTALVALUE, jr_s("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
    if jxp return JNULL;
    return JNULL;
}

