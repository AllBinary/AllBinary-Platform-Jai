// Generated Code Do Not Modify

//@class JcUserEmailConfigurationView class
//@sel Z_jinit__JcUserEmailConfigurationView_1
//@sel Z_jinit__JcUserEmailConfigurationView____1_1
//@sel Z_jinit__JcUserEmailConfigurationView____2_1
//@sel Z_jm__getEmailConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailConfigurationInterface
jsv_JcUserEmailConfigurationView: [1] JV;
jsd_JcUserEmailConfigurationView :: () {
}
jci_JcUserEmailConfigurationView: bool;
jcf_JcUserEmailConfigurationView: bool;
jdc_JcUserEmailConfigurationView: *JDesc;
jdesc_JcUserEmailConfigurationView :: () -> *JDesc {
    if jdc_JcUserEmailConfigurationView return jdc_JcUserEmailConfigurationView;
    d := jr_desc_new("JcUserEmailConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfigurationView, jdisp_JcUserEmailConfigurationView, jr_no_new_instance);
    jdc_JcUserEmailConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__userEmailConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailConfigurationView :: () {
    s_JcUserEmailConfigurationView_m_jclinit_0();
}
jhas_JcUserEmailConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailConfigurationView_1; return true;
        case Z_jinit__JcUserEmailConfigurationView____1_1; return true;
        case Z_jinit__JcUserEmailConfigurationView____2_1; return true;
        case Z_jm__getEmailConfigurationInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcUserEmailConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailConfigurationView_1; return i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcUserEmailConfigurationView____1_1; return i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcUserEmailConfigurationView____2_1; return i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____2_1(jthis, a[0]);
        case Z_jm__getEmailConfigurationInterface_0; return i_JcUserEmailConfigurationView_m_jm__getEmailConfigurationInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcUserEmailConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailConfigurationView :: () -> JV {
    return JNULL;
}
s_JcUserEmailConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailConfigurationView {
        jr_init_failed(jdesc_JcUserEmailConfigurationView());
        return JNULL;
    }
    if !jci_JcUserEmailConfigurationView {
        jci_JcUserEmailConfigurationView = true;
        jcb_JcUserEmailConfigurationView();
        if jxp {
            jcf_JcUserEmailConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcUserEmailConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailConfigurationView(), false);
    i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcUserEmailConfigurationView____1_1, Z_jinit__JcUserEmailConfigurationView____2_1], string.["jinit_JcUserEmailConfigurationView__1", "jinit_JcUserEmailConfigurationView__2"], string.["L:JcNode", "L:JcUserEmailConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__childNodeList: JV;
    v_l__userEmailEventsConfigurationNode: JV;
    v_l__userEmailEventsConfigurationView: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = s_JcUserEmailConfiguration_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailConfigurationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    #if !jck_X_JcUserEmailEventsConfigurationData_f_NAME {
        jss_JcUserEmailEventsConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventsConfigurationData[X_JcUserEmailEventsConfigurationData_f_NAME];
    jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__userEmailEventsConfigurationNode = jt2;
    jt1 = s_JcUserEmailEventsConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationNode);
    if jxp return JNULL;
    v_l__userEmailEventsConfigurationView = jt1;
    jt1 = jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userEmailEventsConfigurationView, Z_jm__getUserEmailEventsConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setUserEmailEventsConfigurationInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailConfigurationView_m_jm__getEmailConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__emailConfigurationMapping: JV;
    v_l__hashMap: JV;
    v_l__node: JV;
    v_l__userEmailConfigurationInterface: JV;
    v_l__userEmailEventsConfigurationInterface: JV;
    v_l__userEmailEventsConfigurationView: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if jxp return JNULL;
    jt2 = s_JcUserEmailConfigurationMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__emailConfigurationMapping = jt2;
    jt1 = jr_send(v_l__emailConfigurationMapping, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcUserEmailConfigurationData_f_NAME {
        jss_JcUserEmailConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailConfigurationData[X_JcUserEmailConfigurationData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getEmailConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__userEmailConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userEmailConfigurationInterface, Z_jm__getUserEmailEventsConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__userEmailEventsConfigurationInterface = jt1;
    jt1 = s_JcUserEmailEventsConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    v_l__userEmailEventsConfigurationView = jt1;
    jt1 = jr_send(v_l__userEmailEventsConfigurationView, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__node;
}

