// Generated Code Do Not Modify

//@class JcStoreFrontOrdersStatisticsData class
//@sel Z_jinit__JcStoreFrontOrdersStatisticsData_0
//@fld Q_f__NAME
jsv_JcStoreFrontOrdersStatisticsData: [1] JV;
X_JcStoreFrontOrdersStatisticsData_f_instance :: 0;
jck_X_JcStoreFrontOrdersStatisticsData_f_instance :: false;
jsd_JcStoreFrontOrdersStatisticsData :: () {
    jsv_JcStoreFrontOrdersStatisticsData[0] = JNULL;
}
jci_JcStoreFrontOrdersStatisticsData: bool;
jcf_JcStoreFrontOrdersStatisticsData: bool;
jdc_JcStoreFrontOrdersStatisticsData: *JDesc;
jdesc_JcStoreFrontOrdersStatisticsData :: () -> *JDesc {
    if jdc_JcStoreFrontOrdersStatisticsData return jdc_JcStoreFrontOrdersStatisticsData;
    d := jr_desc_new("JcStoreFrontOrdersStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.orders", "class", jhas_JcStoreFrontOrdersStatisticsData, jdisp_JcStoreFrontOrdersStatisticsData, jnewi_JcStoreFrontOrdersStatisticsData);
    jdc_JcStoreFrontOrdersStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontOrdersStatisticsData :: () {
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
}
jnewi_JcStoreFrontOrdersStatisticsData :: () -> JV {
    return s_JcStoreFrontOrdersStatisticsData_m_jnew_0();
}
jhas_JcStoreFrontOrdersStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontOrdersStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontOrdersStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontOrdersStatisticsData_0; return i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontOrdersStatisticsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontOrdersStatisticsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontOrdersStatisticsData[X_JcStoreFrontOrdersStatisticsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontOrdersStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontOrdersStatisticsData {
        jr_init_failed(jdesc_JcStoreFrontOrdersStatisticsData());
        return JNULL;
    }
    if !jci_JcStoreFrontOrdersStatisticsData {
        jci_JcStoreFrontOrdersStatisticsData = true;
        jcb_JcStoreFrontOrdersStatisticsData();
        if jxp {
            jcf_JcStoreFrontOrdersStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontOrdersStatisticsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontOrdersStatisticsData[X_JcStoreFrontOrdersStatisticsData_f_instance];
    return jt1;
}
s_JcStoreFrontOrdersStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontOrdersStatisticsData(), false);
    i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_ORDERS_STATISTICS_NAME"));
    if jxp return JNULL;
    return JNULL;
}

