// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatistics class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatistics_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
jsv_JcStoreFrontAdvertisementsStatistics: [1] JV;
jsd_JcStoreFrontAdvertisementsStatistics :: () {
}
jci_JcStoreFrontAdvertisementsStatistics: bool;
jcf_JcStoreFrontAdvertisementsStatistics: bool;
jdc_JcStoreFrontAdvertisementsStatistics: *JDesc;
jdesc_JcStoreFrontAdvertisementsStatistics :: () -> *JDesc {
    if jdc_JcStoreFrontAdvertisementsStatistics return jdc_JcStoreFrontAdvertisementsStatistics;
    d := jr_desc_new("JcStoreFrontAdvertisementsStatistics", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", jhas_JcStoreFrontAdvertisementsStatistics, jdisp_JcStoreFrontAdvertisementsStatistics, jr_no_new_instance);
    jdc_JcStoreFrontAdvertisementsStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcStoreFrontAdvertisementsStatisticsInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontAdvertisementsStatistics :: () {
    s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0();
}
jhas_JcStoreFrontAdvertisementsStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontAdvertisementsStatistics_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontAdvertisementsStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontAdvertisementsStatistics_1; return i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcStoreFrontAdvertisementsStatistics_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcStoreFrontAdvertisementsStatistics_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcStoreFrontAdvertisementsStatistics_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontAdvertisementsStatistics :: () -> JV {
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontAdvertisementsStatistics {
        jr_init_failed(jdesc_JcStoreFrontAdvertisementsStatistics());
        return JNULL;
    }
    if !jci_JcStoreFrontAdvertisementsStatistics {
        jci_JcStoreFrontAdvertisementsStatistics = true;
        jcb_JcStoreFrontAdvertisementsStatistics();
        if jxp {
            jcf_JcStoreFrontAdvertisementsStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatistics_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontAdvertisementsStatistics(), false);
    i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(jt1, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontAdvertisementsStatistics_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    return v_l__hashMap;
}
i_JcStoreFrontAdvertisementsStatistics_m_jm__toVector_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStoreFrontAdvertisementsStatistics_m_jm__getKey_0 :: (jthis: JV) -> JV {
    return JNULL;
}

