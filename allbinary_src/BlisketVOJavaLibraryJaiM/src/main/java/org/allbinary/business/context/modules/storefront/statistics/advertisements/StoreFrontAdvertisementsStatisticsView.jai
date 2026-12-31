// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsView class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontAdvertisementsStatisticsInterface
jsv_JcStoreFrontAdvertisementsStatisticsView: [1] JV;
jsd_JcStoreFrontAdvertisementsStatisticsView :: () {
}
jci_JcStoreFrontAdvertisementsStatisticsView: bool;
jcf_JcStoreFrontAdvertisementsStatisticsView: bool;
jdc_JcStoreFrontAdvertisementsStatisticsView: *JDesc;
jdesc_JcStoreFrontAdvertisementsStatisticsView :: () -> *JDesc {
    if jdc_JcStoreFrontAdvertisementsStatisticsView return jdc_JcStoreFrontAdvertisementsStatisticsView;
    d := jr_desc_new("JcStoreFrontAdvertisementsStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", jhas_JcStoreFrontAdvertisementsStatisticsView, jdisp_JcStoreFrontAdvertisementsStatisticsView, jr_no_new_instance);
    jdc_JcStoreFrontAdvertisementsStatisticsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__storeFrontAdvertisementsStatisticsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontAdvertisementsStatisticsView :: () {
    s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0();
}
jhas_JcStoreFrontAdvertisementsStatisticsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontAdvertisementsStatisticsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1; return i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreFrontAdvertisementsStatisticsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontAdvertisementsStatisticsView :: () -> JV {
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontAdvertisementsStatisticsView {
        jr_init_failed(jdesc_JcStoreFrontAdvertisementsStatisticsView());
        return JNULL;
    }
    if !jci_JcStoreFrontAdvertisementsStatisticsView {
        jci_JcStoreFrontAdvertisementsStatisticsView = true;
        jcb_JcStoreFrontAdvertisementsStatisticsView();
        if jxp {
            jcf_JcStoreFrontAdvertisementsStatisticsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatisticsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontAdvertisementsStatisticsInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontAdvertisementsStatisticsView(), false);
    i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(jt1, v_l__storeFrontAdvertisementsStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontAdvertisementsStatisticsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface, v_l__storeFrontAdvertisementsStatisticsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontAdvertisementsStatisticsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontAdvertisementsStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}

