// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsData class
//@sel Z_jinit__JcStoreFrontUsersStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFUSERS
jsv_JcStoreFrontUsersStatisticsData: [1] JV;
X_JcStoreFrontUsersStatisticsData_f_instance :: 0;
jck_X_JcStoreFrontUsersStatisticsData_f_instance :: false;
jsd_JcStoreFrontUsersStatisticsData :: () {
    jsv_JcStoreFrontUsersStatisticsData[0] = JNULL;
}
jci_JcStoreFrontUsersStatisticsData: bool;
jcf_JcStoreFrontUsersStatisticsData: bool;
jdc_JcStoreFrontUsersStatisticsData: *JDesc;
jdesc_JcStoreFrontUsersStatisticsData :: () -> *JDesc {
    if jdc_JcStoreFrontUsersStatisticsData return jdc_JcStoreFrontUsersStatisticsData;
    d := jr_desc_new("JcStoreFrontUsersStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.users", "class", jhas_JcStoreFrontUsersStatisticsData, jdisp_JcStoreFrontUsersStatisticsData, jnewi_JcStoreFrontUsersStatisticsData);
    jdc_JcStoreFrontUsersStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__NUMBEROFUSERS, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontUsersStatisticsData :: () {
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
}
jnewi_JcStoreFrontUsersStatisticsData :: () -> JV {
    return s_JcStoreFrontUsersStatisticsData_m_jnew_0();
}
jhas_JcStoreFrontUsersStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontUsersStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontUsersStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontUsersStatisticsData_0; return i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontUsersStatisticsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontUsersStatisticsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontUsersStatisticsData[X_JcStoreFrontUsersStatisticsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontUsersStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontUsersStatisticsData {
        jr_init_failed(jdesc_JcStoreFrontUsersStatisticsData());
        return JNULL;
    }
    if !jci_JcStoreFrontUsersStatisticsData {
        jci_JcStoreFrontUsersStatisticsData = true;
        jcb_JcStoreFrontUsersStatisticsData();
        if jxp {
            jcf_JcStoreFrontUsersStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontUsersStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontUsersStatisticsData(), false);
    i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_USERS_STATISTICS_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBEROFUSERS, jr_s("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontUsersStatisticsData[X_JcStoreFrontUsersStatisticsData_f_instance];
    return jt1;
}

