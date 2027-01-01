// Generated Code Do Not Modify

//@class JcUserConfigurationView class
//@sel Z_jinit__JcUserConfigurationView_1
//@sel Z_jinit__JcUserConfigurationView____1_1
//@sel Z_jinit__JcUserConfigurationView____2_1
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__userConfigurationInterface
jsv_JcUserConfigurationView: [1] JV;
jsd_JcUserConfigurationView :: () {
}
jci_JcUserConfigurationView: bool;
jcf_JcUserConfigurationView: bool;
jdc_JcUserConfigurationView: *JDesc;
jdesc_JcUserConfigurationView :: () -> *JDesc {
    if jdc_JcUserConfigurationView return jdc_JcUserConfigurationView;
    d := jr_desc_new("JcUserConfigurationView", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationView, jdisp_JcUserConfigurationView, jr_no_new_instance);
    jdc_JcUserConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__userConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserConfigurationView :: () {
    s_JcUserConfigurationView_m_jclinit_0();
}
jhas_JcUserConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserConfigurationView_1; return true;
        case Z_jinit__JcUserConfigurationView____1_1; return true;
        case Z_jinit__JcUserConfigurationView____2_1; return true;
        case Z_jm__getUserConfigurationInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcUserConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserConfigurationView_1; return i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcUserConfigurationView____1_1; return i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcUserConfigurationView____2_1; return i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____2_1(jthis, a[0]);
        case Z_jm__getUserConfigurationInterface_0; return i_JcUserConfigurationView_m_jm__getUserConfigurationInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcUserConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserConfigurationView :: () -> JV {
    return JNULL;
}
s_JcUserConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUserConfigurationView {
        jr_init_failed(jdesc_JcUserConfigurationView());
        return JNULL;
    }
    if !jci_JcUserConfigurationView {
        jci_JcUserConfigurationView = true;
        jcb_JcUserConfigurationView();
        if jxp {
            jcf_JcUserConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcUserConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserConfigurationView(), false);
    i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcUserConfigurationView____1_1, Z_jinit__JcUserConfigurationView____2_1], string.["jinit_JcUserConfigurationView__1", "jinit_JcUserConfigurationView__2"], string.["L:JcNode", "L:JcUserConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__childNodeList: JV;
    v_l__emailConfigurationNode: JV;
    v_l__userEmailConfigurationView: JV;
    v_l__userEmailConfigurationInterface: JV;
    v_l__timeCreatedNode: JV;
    v_l__timeCreatedView: JV;
    v_l__timeLastModifiedNode: JV;
    v_l__timeLastModifiedView: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUserConfiguration_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userConfigurationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    #if !jck_X_JcUserEmailConfigurationData_f_NAME {
        jss_JcUserEmailConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailConfigurationData[X_JcUserEmailConfigurationData_f_NAME];
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__emailConfigurationNode = jt2;
    jt1 = s_JcUserEmailConfigurationView_m_jnew_1(v_l__emailConfigurationNode);
    if jxp return JNULL;
    v_l__userEmailConfigurationView = jt1;
    jt1 = jr_send(v_l__userEmailConfigurationView, Z_jm__getEmailConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__userEmailConfigurationInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setUserEmailConfigurationInterface_1, JV.[v_l__userEmailConfigurationInterface]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, v_l__childNodeList);
    if jxp return JNULL;
    v_l__timeCreatedNode = jt3;
    jt1 = s_JcTimeCreatedView_m_jnew_1(v_l__timeCreatedNode);
    if jxp return JNULL;
    v_l__timeCreatedView = jt1;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__timeCreatedView, Z_jm__getTimeCreated_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setTimeCreated_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, v_l__childNodeList);
    if jxp return JNULL;
    v_l__timeLastModifiedNode = jt3;
    jt1 = s_JcTimeLastModifiedView_m_jnew_1(v_l__timeLastModifiedNode);
    if jxp return JNULL;
    v_l__timeLastModifiedView = jt1;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__timeLastModifiedView, Z_jm__getTimeLastModified_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setTimeLastModified_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userConfigurationInterface, v_l__userConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserConfigurationView_m_jm__getUserConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__userEmailConfigurationView: JV;
    v_l__timeCreatedView: JV;
    v_l__timeLastModifiedView: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcUserConfigurationData_f_NAME {
        jss_JcUserConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserEmailConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcUserEmailConfigurationView_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__userEmailConfigurationView = jt3;
    jt1 = jr_send(v_l__userEmailConfigurationView, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeCreated_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTimeCreatedView_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__timeCreatedView = jt3;
    jt1 = jr_send(v_l__timeCreatedView, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeLastModified_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTimeLastModifiedView_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__timeLastModifiedView = jt3;
    jt1 = jr_send(v_l__timeLastModifiedView, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__node;
}

