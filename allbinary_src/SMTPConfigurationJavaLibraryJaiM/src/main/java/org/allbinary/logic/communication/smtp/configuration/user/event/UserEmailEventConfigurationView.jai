// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationView class
//@sel Z_jinit__JcUserEmailEventConfigurationView_1
//@sel Z_jinit__JcUserEmailEventConfigurationView____1_1
//@sel Z_jinit__JcUserEmailEventConfigurationView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getUserEmailEventConfigurationInterface_0
//@sel Z_jm__setUserEmailEventConfigurationInterface_1
//@fld Q_f__userEmailEventConfigurationInterface
jsv_JcUserEmailEventConfigurationView: [1] JV;
jsd_JcUserEmailEventConfigurationView :: () {
}
jci_JcUserEmailEventConfigurationView: bool;
jcf_JcUserEmailEventConfigurationView: bool;
jdc_JcUserEmailEventConfigurationView: *JDesc;
jdesc_JcUserEmailEventConfigurationView :: () -> *JDesc {
    if jdc_JcUserEmailEventConfigurationView return jdc_JcUserEmailEventConfigurationView;
    d := jr_desc_new("JcUserEmailEventConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfigurationView, jdisp_JcUserEmailEventConfigurationView, jr_no_new_instance);
    jdc_JcUserEmailEventConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__userEmailEventConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventConfigurationView :: () {
    s_JcUserEmailEventConfigurationView_m_jclinit_0();
}
jhas_JcUserEmailEventConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventConfigurationView_1; return true;
        case Z_jinit__JcUserEmailEventConfigurationView____1_1; return true;
        case Z_jinit__JcUserEmailEventConfigurationView____2_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getUserEmailEventConfigurationInterface_0; return true;
        case Z_jm__setUserEmailEventConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcUserEmailEventConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventConfigurationView_1; return i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcUserEmailEventConfigurationView____1_1; return i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcUserEmailEventConfigurationView____2_1; return i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____2_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcUserEmailEventConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getUserEmailEventConfigurationInterface_0; return i_JcUserEmailEventConfigurationView_m_jm__getUserEmailEventConfigurationInterface_0(jthis);
        case Z_jm__setUserEmailEventConfigurationInterface_1; return i_JcUserEmailEventConfigurationView_m_jm__setUserEmailEventConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventConfigurationView :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventConfigurationView {
        jr_init_failed(jdesc_JcUserEmailEventConfigurationView());
        return JNULL;
    }
    if !jci_JcUserEmailEventConfigurationView {
        jci_JcUserEmailEventConfigurationView = true;
        jcb_JcUserEmailEventConfigurationView();
        if jxp {
            jcf_JcUserEmailEventConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcUserEmailEventConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventConfigurationView(), false);
    i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcUserEmailEventConfigurationView____1_1, Z_jinit__JcUserEmailEventConfigurationView____2_1], string.["jinit_JcUserEmailEventConfigurationView__1", "jinit_JcUserEmailEventConfigurationView__2"], string.["L:JcNode", "L:JcUserEmailEventConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__childNodeList: JV;
    v_l__hashMap: JV;
    v_l__name: JV;
    v_l__eventListenerClassPath: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__name = jt2;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__name]);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__eventListenerClassPath = jt2;
    #if !jck_X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH];
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__eventListenerClassPath]);
    if jxp return JNULL;
    jt1 = s_JcUserEmailEventConfiguration_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setUserEmailEventConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setUserEmailEventConfigurationInterface_1, JV.[v_l__userEmailEventConfigurationInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__userEmailEventConfigurationMapping: JV;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getUserEmailEventConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUserEmailEventConfigurationMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__userEmailEventConfigurationMapping = jt2;
    jt1 = jr_send(v_l__userEmailEventConfigurationMapping, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}
i_JcUserEmailEventConfigurationView_m_jm__getUserEmailEventConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationView_m_jm__setUserEmailEventConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__userEmailEventConfigurationInterface, v_l__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

