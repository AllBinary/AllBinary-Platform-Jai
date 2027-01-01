// Generated Code Do Not Modify

//@class JcStoreFrontView class
//@sel Z_jinit__JcStoreFrontView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__storeFrontInterface
jsv_JcStoreFrontView: [1] JV;
jsd_JcStoreFrontView :: () {
}
jci_JcStoreFrontView: bool;
jcf_JcStoreFrontView: bool;
jdc_JcStoreFrontView: *JDesc;
jdesc_JcStoreFrontView :: () -> *JDesc {
    if jdc_JcStoreFrontView return jdc_JcStoreFrontView;
    d := jr_desc_new("JcStoreFrontView", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontView, jdisp_JcStoreFrontView, jr_no_new_instance);
    jdc_JcStoreFrontView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontView :: () {
    s_JcStoreFrontView_m_jclinit_0();
}
jhas_JcStoreFrontView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontView_1; return i_JcStoreFrontView_m_jinit__JcStoreFrontView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreFrontView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontView :: () -> JV {
    return JNULL;
}
s_JcStoreFrontView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontView {
        jr_init_failed(jdesc_JcStoreFrontView());
        return JNULL;
    }
    if !jci_JcStoreFrontView {
        jci_JcStoreFrontView = true;
        jcb_JcStoreFrontView();
        if jxp {
            jcf_JcStoreFrontView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontView(), false);
    i_JcStoreFrontView_m_jinit__JcStoreFrontView_1(jt1, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontView_m_jinit__JcStoreFrontView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Constructing: StoreFrontView for: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__storeFrontData: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__storeFrontData = jt1;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CURRENTHOMEHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentHomeHostName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CURRENTHOMEHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentHomeHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CURRENTHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentHostName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CURRENTHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasketData_f_NAME {
        jss_JcBasketData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasketData[X_JcBasketData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBasketName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

