// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsView class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontOrdersHistoryStatisticsInterface
jsv_JcStoreFrontOrdersHistoryStatisticsView: [1] JV;
jsd_JcStoreFrontOrdersHistoryStatisticsView :: () {
}
jci_JcStoreFrontOrdersHistoryStatisticsView: bool;
jcf_JcStoreFrontOrdersHistoryStatisticsView: bool;
jdc_JcStoreFrontOrdersHistoryStatisticsView: *JDesc;
jdesc_JcStoreFrontOrdersHistoryStatisticsView :: () -> *JDesc {
    if jdc_JcStoreFrontOrdersHistoryStatisticsView return jdc_JcStoreFrontOrdersHistoryStatisticsView;
    d := jr_desc_new("JcStoreFrontOrdersHistoryStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", jhas_JcStoreFrontOrdersHistoryStatisticsView, jdisp_JcStoreFrontOrdersHistoryStatisticsView, jr_no_new_instance);
    jdc_JcStoreFrontOrdersHistoryStatisticsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__storeFrontOrdersHistoryStatisticsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontOrdersHistoryStatisticsView :: () {
    s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0();
}
jhas_JcStoreFrontOrdersHistoryStatisticsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontOrdersHistoryStatisticsView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontOrdersHistoryStatisticsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontOrdersHistoryStatisticsView_1; return i_JcStoreFrontOrdersHistoryStatisticsView_m_jinit__JcStoreFrontOrdersHistoryStatisticsView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreFrontOrdersHistoryStatisticsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontOrdersHistoryStatisticsView :: () -> JV {
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontOrdersHistoryStatisticsView {
        jr_init_failed(jdesc_JcStoreFrontOrdersHistoryStatisticsView());
        return JNULL;
    }
    if !jci_JcStoreFrontOrdersHistoryStatisticsView {
        jci_JcStoreFrontOrdersHistoryStatisticsView = true;
        jcb_JcStoreFrontOrdersHistoryStatisticsView();
        if jxp {
            jcf_JcStoreFrontOrdersHistoryStatisticsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatisticsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontOrdersHistoryStatisticsInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatisticsView(), false);
    i_JcStoreFrontOrdersHistoryStatisticsView_m_jinit__JcStoreFrontOrdersHistoryStatisticsView_1(jt1, v_l__storeFrontOrdersHistoryStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatisticsView_m_jinit__JcStoreFrontOrdersHistoryStatisticsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontOrdersHistoryStatisticsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontOrdersHistoryStatisticsInterface, v_l__storeFrontOrdersHistoryStatisticsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontOrdersHistoryStatisticsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontOrdersHistoryStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}

