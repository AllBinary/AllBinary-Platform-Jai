// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatisticsView class
//@sel Z_jinit__JcRealTimeStoreFrontStatisticsView_2
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontStatisticsInterface
//@fld Q_f__userRole
jsv_JcRealTimeStoreFrontStatisticsView: [1] JV;
jsd_JcRealTimeStoreFrontStatisticsView :: () {
}
jci_JcRealTimeStoreFrontStatisticsView: bool;
jcf_JcRealTimeStoreFrontStatisticsView: bool;
jdc_JcRealTimeStoreFrontStatisticsView: *JDesc;
jdesc_JcRealTimeStoreFrontStatisticsView :: () -> *JDesc {
    if jdc_JcRealTimeStoreFrontStatisticsView return jdc_JcRealTimeStoreFrontStatisticsView;
    d := jr_desc_new("JcRealTimeStoreFrontStatisticsView", "org.allbinary.business.context.modules.storefront.statistics", "class", jhas_JcRealTimeStoreFrontStatisticsView, jdisp_JcRealTimeStoreFrontStatisticsView, jr_no_new_instance);
    jdc_JcRealTimeStoreFrontStatisticsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__storeFrontStatisticsInterface, JNULL);
    jr_add_slot(d, Q_f__userRole, JNULL);
    jr_link(d);
    return d;
}
jss_JcRealTimeStoreFrontStatisticsView :: () {
    s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0();
}
jhas_JcRealTimeStoreFrontStatisticsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRealTimeStoreFrontStatisticsView_2; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcRealTimeStoreFrontStatisticsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRealTimeStoreFrontStatisticsView_2; return i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(jthis, a[0], a[1]);
        case Z_jm__toXmlNode_1; return i_JcRealTimeStoreFrontStatisticsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRealTimeStoreFrontStatisticsView :: () -> JV {
    return JNULL;
}
s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0 :: () -> JV {
    if jcf_JcRealTimeStoreFrontStatisticsView {
        jr_init_failed(jdesc_JcRealTimeStoreFrontStatisticsView());
        return JNULL;
    }
    if !jci_JcRealTimeStoreFrontStatisticsView {
        jci_JcRealTimeStoreFrontStatisticsView = true;
        jcb_JcRealTimeStoreFrontStatisticsView();
        if jxp {
            jcf_JcRealTimeStoreFrontStatisticsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRealTimeStoreFrontStatisticsView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__storeFrontStatisticsInterface: JV = a1;
    v_l__userRole: JV = a2;
    jt1: JV;
    s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRealTimeStoreFrontStatisticsView(), false);
    i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(jt1, v_l__storeFrontStatisticsInterface, v_l__userRole);
    if jxp return JNULL;
    return jt1;
}
i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeFrontStatisticsInterface: JV = a1;
    v_l__userRole: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontStatisticsInterface, v_l__storeFrontStatisticsInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userRole, v_l__userRole);
    if jxp return JNULL;
    return JNULL;
}
i_JcRealTimeStoreFrontStatisticsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__storeFrontAdvertisementsStatisticsInterface: JV;
    v_l__storeFrontAdvertisementsStatisticsDomNodeInterface: JV;
    v_l__storeFrontInventoryStatisticsInterface: JV;
    v_l__storeFrontInventoryStatisticsDomNodeInterface: JV;
    v_l__storeFrontOrdersHistoryStatisticsInterface: JV;
    v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface: JV;
    v_l__storeFrontUsersStatisticsInterface: JV;
    v_l__storeFrontUsersStatisticsDomNodeInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStoreFrontStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAdvertisements_0, JV.[]);
    if jxp return JNULL;
    v_l__storeFrontAdvertisementsStatisticsInterface = jt2;
    jt1 = s_JcStoreFrontAdvertisementsStatisticsView_m_jnew_1(v_l__storeFrontAdvertisementsStatisticsInterface);
    if jxp return JNULL;
    v_l__storeFrontAdvertisementsStatisticsDomNodeInterface = jt1;
    jt1 = jr_send(v_l__storeFrontAdvertisementsStatisticsDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInventory_0, JV.[]);
    if jxp return JNULL;
    v_l__storeFrontInventoryStatisticsInterface = jt2;
    jt1 = s_JcStoreFrontInventoryStatisticsView_m_jnew_1(v_l__storeFrontInventoryStatisticsInterface);
    if jxp return JNULL;
    v_l__storeFrontInventoryStatisticsDomNodeInterface = jt1;
    jt1 = jr_send(v_l__storeFrontInventoryStatisticsDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOrders_0, JV.[]);
    if jxp return JNULL;
    v_l__storeFrontOrdersHistoryStatisticsInterface = jt2;
    jt1 = s_JcStoreFrontOrdersHistoryStatisticsView_m_jnew_1(v_l__storeFrontOrdersHistoryStatisticsInterface);
    if jxp return JNULL;
    v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface = jt1;
    jt1 = jr_send(v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userRole);
    if jxp return JNULL;
    jt2 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getUsers_0, JV.[]);
        if jxp return JNULL;
        v_l__storeFrontUsersStatisticsInterface = jt2;
        jt1 = s_JcStoreFrontUsersStatisticsView_m_jnew_1(v_l__storeFrontUsersStatisticsInterface);
        if jxp return JNULL;
        v_l__storeFrontUsersStatisticsDomNodeInterface = jt1;
        jt1 = jr_send(v_l__storeFrontUsersStatisticsDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return v_l__node;
}

