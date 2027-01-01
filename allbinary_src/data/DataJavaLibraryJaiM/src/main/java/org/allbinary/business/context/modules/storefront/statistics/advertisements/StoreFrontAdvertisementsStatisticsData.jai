// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsData class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0
//@fld Q_f__NAME
jsv_JcStoreFrontAdvertisementsStatisticsData: [1] JV;
X_JcStoreFrontAdvertisementsStatisticsData_f_instance :: 0;
jck_X_JcStoreFrontAdvertisementsStatisticsData_f_instance :: false;
jsd_JcStoreFrontAdvertisementsStatisticsData :: () {
    jsv_JcStoreFrontAdvertisementsStatisticsData[0] = JNULL;
}
jci_JcStoreFrontAdvertisementsStatisticsData: bool;
jcf_JcStoreFrontAdvertisementsStatisticsData: bool;
jdc_JcStoreFrontAdvertisementsStatisticsData: *JDesc;
jdesc_JcStoreFrontAdvertisementsStatisticsData :: () -> *JDesc {
    if jdc_JcStoreFrontAdvertisementsStatisticsData return jdc_JcStoreFrontAdvertisementsStatisticsData;
    d := jr_desc_new("JcStoreFrontAdvertisementsStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", jhas_JcStoreFrontAdvertisementsStatisticsData, jdisp_JcStoreFrontAdvertisementsStatisticsData, jnewi_JcStoreFrontAdvertisementsStatisticsData);
    jdc_JcStoreFrontAdvertisementsStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontAdvertisementsStatisticsData :: () {
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
}
jnewi_JcStoreFrontAdvertisementsStatisticsData :: () -> JV {
    return s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0();
}
jhas_JcStoreFrontAdvertisementsStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontAdvertisementsStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0; return i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontAdvertisementsStatisticsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontAdvertisementsStatisticsData[X_JcStoreFrontAdvertisementsStatisticsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontAdvertisementsStatisticsData {
        jr_init_failed(jdesc_JcStoreFrontAdvertisementsStatisticsData());
        return JNULL;
    }
    if !jci_JcStoreFrontAdvertisementsStatisticsData {
        jci_JcStoreFrontAdvertisementsStatisticsData = true;
        jcb_JcStoreFrontAdvertisementsStatisticsData();
        if jxp {
            jcf_JcStoreFrontAdvertisementsStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatisticsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontAdvertisementsStatisticsData[X_JcStoreFrontAdvertisementsStatisticsData_f_instance];
    return jt1;
}
s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontAdvertisementsStatisticsData(), false);
    i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
    if jxp return JNULL;
    return JNULL;
}

