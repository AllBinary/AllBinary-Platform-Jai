// Generated Code Do Not Modify

//@class JcFtpConfigurationView class
//@sel Z_jinit__JcFtpConfigurationView_1
//@sel Z_jinit__JcFtpConfigurationView____1_1
//@sel Z_jinit__JcFtpConfigurationView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getFtpConfigurationInterface_0
//@sel Z_jm__setFtpConfigurationInterface_1
//@fld Q_f__ftpConfigurationInterface
jsv_JcFtpConfigurationView: [1] JV;
jsd_JcFtpConfigurationView :: () {
}
jci_JcFtpConfigurationView: bool;
jcf_JcFtpConfigurationView: bool;
jdc_JcFtpConfigurationView: *JDesc;
jdesc_JcFtpConfigurationView :: () -> *JDesc {
    if jdc_JcFtpConfigurationView return jdc_JcFtpConfigurationView;
    d := jr_desc_new("JcFtpConfigurationView", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfigurationView, jdisp_JcFtpConfigurationView, jr_no_new_instance);
    jdc_JcFtpConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__ftpConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcFtpConfigurationView :: () {
    s_JcFtpConfigurationView_m_jclinit_0();
}
jhas_JcFtpConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFtpConfigurationView_1; return true;
        case Z_jinit__JcFtpConfigurationView____1_1; return true;
        case Z_jinit__JcFtpConfigurationView____2_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getFtpConfigurationInterface_0; return true;
        case Z_jm__setFtpConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcFtpConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFtpConfigurationView_1; return i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcFtpConfigurationView____1_1; return i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcFtpConfigurationView____2_1; return i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____2_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcFtpConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getFtpConfigurationInterface_0; return i_JcFtpConfigurationView_m_jm__getFtpConfigurationInterface_0(jthis);
        case Z_jm__setFtpConfigurationInterface_1; return i_JcFtpConfigurationView_m_jm__setFtpConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFtpConfigurationView :: () -> JV {
    return JNULL;
}
s_JcFtpConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcFtpConfigurationView {
        jr_init_failed(jdesc_JcFtpConfigurationView());
        return JNULL;
    }
    if !jci_JcFtpConfigurationView {
        jci_JcFtpConfigurationView = true;
        jcb_JcFtpConfigurationView();
        if jxp {
            jcf_JcFtpConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFtpConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcFtpConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcFtpConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFtpConfigurationView(), false);
    i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcFtpConfigurationView____1_1, Z_jinit__JcFtpConfigurationView____2_1], string.["jinit_JcFtpConfigurationView__1", "jinit_JcFtpConfigurationView__2"], string.["L:JcNode", "L:JcFtpConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__chileNodeList: JV;
    v_l__server: JV;
    v_l__userName: JV;
    v_l__password: JV;
    v_l__path: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFtpConfiguration_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setFtpConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__chileNodeList = jt1;
    #if !jck_X_JcFtpConfigurationData_f_SERVER {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_SERVER];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if jxp return JNULL;
    v_l__server = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setServer_1, JV.[v_l__server]);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_USERNAME {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_USERNAME];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if jxp return JNULL;
    v_l__userName = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setUserName_1, JV.[v_l__userName]);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_PASSWORD {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PASSWORD];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if jxp return JNULL;
    v_l__password = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setPassword_1, JV.[v_l__password]);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_PATH {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PATH];
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if jxp return JNULL;
    v_l__path = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setPath_1, JV.[v_l__path]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ftpConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFtpConfigurationInterface_1, JV.[v_l__ftpConfigurationInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__ftpConfigurationMapping: JV;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcFtpConfigurationMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__ftpConfigurationMapping = jt2;
    jt1 = jr_send(v_l__ftpConfigurationMapping, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcFtpConfigurationData_f_NAME {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}
i_JcFtpConfigurationView_m_jm__getFtpConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationView_m_jm__setFtpConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ftpConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__ftpConfigurationInterface, v_l__ftpConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

