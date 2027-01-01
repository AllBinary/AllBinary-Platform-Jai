// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsData class
//@sel Z_jinit__JcStoreFrontStatisticsData_0
//@fld Q_f__NAME
jsv_JcStoreFrontStatisticsData: [1] JV;
X_JcStoreFrontStatisticsData_f_instance :: 0;
jck_X_JcStoreFrontStatisticsData_f_instance :: false;
jsd_JcStoreFrontStatisticsData :: () {
    jsv_JcStoreFrontStatisticsData[0] = JNULL;
}
jci_JcStoreFrontStatisticsData: bool;
jcf_JcStoreFrontStatisticsData: bool;
jdc_JcStoreFrontStatisticsData: *JDesc;
jdesc_JcStoreFrontStatisticsData :: () -> *JDesc {
    if jdc_JcStoreFrontStatisticsData return jdc_JcStoreFrontStatisticsData;
    d := jr_desc_new("JcStoreFrontStatisticsData", "org.allbinary.business.context.modules.storefront.statistics", "class", jhas_JcStoreFrontStatisticsData, jdisp_JcStoreFrontStatisticsData, jnewi_JcStoreFrontStatisticsData);
    jdc_JcStoreFrontStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontStatisticsData :: () {
    s_JcStoreFrontStatisticsData_m_jclinit_0();
}
jnewi_JcStoreFrontStatisticsData :: () -> JV {
    return s_JcStoreFrontStatisticsData_m_jnew_0();
}
jhas_JcStoreFrontStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontStatisticsData_0; return i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontStatisticsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontStatisticsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontStatisticsData[X_JcStoreFrontStatisticsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontStatisticsData {
        jr_init_failed(jdesc_JcStoreFrontStatisticsData());
        return JNULL;
    }
    if !jci_JcStoreFrontStatisticsData {
        jci_JcStoreFrontStatisticsData = true;
        jcb_JcStoreFrontStatisticsData();
        if jxp {
            jcf_JcStoreFrontStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontStatisticsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontStatisticsData[X_JcStoreFrontStatisticsData_f_instance];
    return jt1;
}
s_JcStoreFrontStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontStatisticsData(), false);
    i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_STATISTICS_NAME"));
    if jxp return JNULL;
    return JNULL;
}

