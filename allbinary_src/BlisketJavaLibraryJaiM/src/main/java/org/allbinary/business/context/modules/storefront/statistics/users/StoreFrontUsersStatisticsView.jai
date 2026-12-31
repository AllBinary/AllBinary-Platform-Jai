// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsView class
//@sel Z_jinit__JcStoreFrontUsersStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontUsersStatisticsInterface
jsv_JcStoreFrontUsersStatisticsView: [1] JV;
jsd_JcStoreFrontUsersStatisticsView :: () {
}
jci_JcStoreFrontUsersStatisticsView: bool;
jcf_JcStoreFrontUsersStatisticsView: bool;
jdc_JcStoreFrontUsersStatisticsView: *JDesc;
jdesc_JcStoreFrontUsersStatisticsView :: () -> *JDesc {
    if jdc_JcStoreFrontUsersStatisticsView return jdc_JcStoreFrontUsersStatisticsView;
    d := jr_desc_new("JcStoreFrontUsersStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.users", "class", jhas_JcStoreFrontUsersStatisticsView, jdisp_JcStoreFrontUsersStatisticsView, jr_no_new_instance);
    jdc_JcStoreFrontUsersStatisticsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__storeFrontUsersStatisticsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontUsersStatisticsView :: () {
    s_JcStoreFrontUsersStatisticsView_m_jclinit_0();
}
jhas_JcStoreFrontUsersStatisticsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontUsersStatisticsView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontUsersStatisticsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontUsersStatisticsView_1; return i_JcStoreFrontUsersStatisticsView_m_jinit__JcStoreFrontUsersStatisticsView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreFrontUsersStatisticsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontUsersStatisticsView :: () -> JV {
    return JNULL;
}
s_JcStoreFrontUsersStatisticsView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontUsersStatisticsView {
        jr_init_failed(jdesc_JcStoreFrontUsersStatisticsView());
        return JNULL;
    }
    if !jci_JcStoreFrontUsersStatisticsView {
        jci_JcStoreFrontUsersStatisticsView = true;
        jcb_JcStoreFrontUsersStatisticsView();
        if jxp {
            jcf_JcStoreFrontUsersStatisticsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontUsersStatisticsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontUsersStatisticsInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontUsersStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontUsersStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontUsersStatisticsView(), false);
    i_JcStoreFrontUsersStatisticsView_m_jinit__JcStoreFrontUsersStatisticsView_1(jt1, v_l__storeFrontUsersStatisticsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontUsersStatisticsView_m_jinit__JcStoreFrontUsersStatisticsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontUsersStatisticsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontUsersStatisticsInterface, v_l__storeFrontUsersStatisticsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontUsersStatisticsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontUsersStatisticsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}

