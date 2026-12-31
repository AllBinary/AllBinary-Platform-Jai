// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsView class
//@sel Z_jinit__JcStoreFrontInventoryStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontInventoryStatisticsInterface
jsv_JcStoreFrontInventoryStatisticsView: [1] JV;
jsd_JcStoreFrontInventoryStatisticsView :: () {
}
jci_JcStoreFrontInventoryStatisticsView: bool;
jcf_JcStoreFrontInventoryStatisticsView: bool;
jdc_JcStoreFrontInventoryStatisticsView: *JDesc;
jdesc_JcStoreFrontInventoryStatisticsView :: () -> *JDesc {
    if jdc_JcStoreFrontInventoryStatisticsView return jdc_JcStoreFrontInventoryStatisticsView;
    d := jr_desc_new("JcStoreFrontInventoryStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", jhas_JcStoreFrontInventoryStatisticsView, jdisp_JcStoreFrontInventoryStatisticsView, jr_no_new_instance);
    jdc_JcStoreFrontInventoryStatisticsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__storeFrontInventoryStatisticsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontInventoryStatisticsView :: () {
    s_JcStoreFrontInventoryStatisticsView_m_jclinit_0();
}
jhas_JcStoreFrontInventoryStatisticsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontInventoryStatisticsView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontInventoryStatisticsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontInventoryStatisticsView_1; return i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreFrontInventoryStatisticsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontInventoryStatisticsView :: () -> JV {
    return JNULL;
}
s_JcStoreFrontInventoryStatisticsView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontInventoryStatisticsView {
        jr_init_failed(jdesc_JcStoreFrontInventoryStatisticsView());
        return JNULL;
    }
    if !jci_JcStoreFrontInventoryStatisticsView {
        jci_JcStoreFrontInventoryStatisticsView = true;
        jcb_JcStoreFrontInventoryStatisticsView();
        if jxp {
            jcf_JcStoreFrontInventoryStatisticsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontInventoryStatisticsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInventoryStatisticsInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontInventoryStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontInventoryStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontInventoryStatisticsView(), false);
    i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(jt1, v_l__storeFrontInventoryStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInventoryStatisticsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInventoryStatisticsInterface, v_l__storeFrontInventoryStatisticsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontInventoryStatisticsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontInventoryStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}

