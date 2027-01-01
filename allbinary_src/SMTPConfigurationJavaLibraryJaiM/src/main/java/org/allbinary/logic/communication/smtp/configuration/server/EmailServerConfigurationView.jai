// Generated Code Do Not Modify

//@class JcEmailServerConfigurationView class
//@sel Z_jinit__JcEmailServerConfigurationView_1
//@sel Z_jinit__JcEmailServerConfigurationView____1_1
//@sel Z_jinit__JcEmailServerConfigurationView____2_1
//@sel Z_jm__getEmailConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__emailServerConfigurationInterface
jsv_JcEmailServerConfigurationView: [1] JV;
jsd_JcEmailServerConfigurationView :: () {
}
jci_JcEmailServerConfigurationView: bool;
jcf_JcEmailServerConfigurationView: bool;
jdc_JcEmailServerConfigurationView: *JDesc;
jdesc_JcEmailServerConfigurationView :: () -> *JDesc {
    if jdc_JcEmailServerConfigurationView return jdc_JcEmailServerConfigurationView;
    d := jr_desc_new("JcEmailServerConfigurationView", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfigurationView, jdisp_JcEmailServerConfigurationView, jr_no_new_instance);
    jdc_JcEmailServerConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__emailServerConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmailServerConfigurationView :: () {
    s_JcEmailServerConfigurationView_m_jclinit_0();
}
jhas_JcEmailServerConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailServerConfigurationView_1; return true;
        case Z_jinit__JcEmailServerConfigurationView____1_1; return true;
        case Z_jinit__JcEmailServerConfigurationView____2_1; return true;
        case Z_jm__getEmailConfigurationInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcEmailServerConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailServerConfigurationView_1; return i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcEmailServerConfigurationView____1_1; return i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcEmailServerConfigurationView____2_1; return i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____2_1(jthis, a[0]);
        case Z_jm__getEmailConfigurationInterface_0; return i_JcEmailServerConfigurationView_m_jm__getEmailConfigurationInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcEmailServerConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailServerConfigurationView :: () -> JV {
    return JNULL;
}
s_JcEmailServerConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailServerConfigurationView {
        jr_init_failed(jdesc_JcEmailServerConfigurationView());
        return JNULL;
    }
    if !jci_JcEmailServerConfigurationView {
        jci_JcEmailServerConfigurationView = true;
        jcb_JcEmailServerConfigurationView();
        if jxp {
            jcf_JcEmailServerConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailServerConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcEmailServerConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailServerConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailServerConfigurationView(), false);
    i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcEmailServerConfigurationView____1_1, Z_jinit__JcEmailServerConfigurationView____2_1], string.["jinit_JcEmailServerConfigurationView__1", "jinit_JcEmailServerConfigurationView__2"], string.["L:JcNode", "L:JcEmailServerConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__childNodeList: JV;
    v_l__server: JV;
    v_l__accountName: JV;
    v_l__password: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    #if !jck_X_JcEmailServerConfigurationData_f_SERVER {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_SERVER];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__server = jt2;
    #if !jck_X_JcEmailServerConfigurationData_f_ACCOUNT {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_ACCOUNT];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__accountName = jt2;
    #if !jck_X_JcEmailServerConfigurationData_f_PASSWORD {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_PASSWORD];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__password = jt2;
    jt1 = s_JcEmailServerConfiguration_m_jnew_3(v_l__accountName, v_l__password, v_l__server);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailServerConfigurationInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailServerConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfigurationView_m_jm__getEmailConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__emailConfigurationMapping: JV;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    jt2 = s_JcEmailServerConfigurationMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__emailConfigurationMapping = jt2;
    jt1 = jr_send(v_l__emailConfigurationMapping, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcEmailServerConfigurationData_f_NAME {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

