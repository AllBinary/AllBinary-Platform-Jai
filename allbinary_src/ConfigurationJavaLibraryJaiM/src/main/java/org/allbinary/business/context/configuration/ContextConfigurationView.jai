// Generated Code Do Not Modify

//@class JcContextConfigurationView class
//@sel Z_jinit__JcContextConfigurationView_1
//@sel Z_jinit__JcContextConfigurationView____1_1
//@sel Z_jinit__JcContextConfigurationView____2_1
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__contextConfigurationInterface
jsv_JcContextConfigurationView: [1] JV;
jsd_JcContextConfigurationView :: () {
}
jci_JcContextConfigurationView: bool;
jcf_JcContextConfigurationView: bool;
jdc_JcContextConfigurationView: *JDesc;
jdesc_JcContextConfigurationView :: () -> *JDesc {
    if jdc_JcContextConfigurationView return jdc_JcContextConfigurationView;
    d := jr_desc_new("JcContextConfigurationView", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationView, jdisp_JcContextConfigurationView, jr_no_new_instance);
    jdc_JcContextConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__contextConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcContextConfigurationView :: () {
    s_JcContextConfigurationView_m_jclinit_0();
}
jhas_JcContextConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextConfigurationView_1; return true;
        case Z_jinit__JcContextConfigurationView____1_1; return true;
        case Z_jinit__JcContextConfigurationView____2_1; return true;
        case Z_jm__getContextConfigurationInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcContextConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextConfigurationView_1; return i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcContextConfigurationView____1_1; return i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcContextConfigurationView____2_1; return i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____2_1(jthis, a[0]);
        case Z_jm__getContextConfigurationInterface_0; return i_JcContextConfigurationView_m_jm__getContextConfigurationInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcContextConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfigurationView :: () -> JV {
    return JNULL;
}
s_JcContextConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfigurationView {
        jr_init_failed(jdesc_JcContextConfigurationView());
        return JNULL;
    }
    if !jci_JcContextConfigurationView {
        jci_JcContextConfigurationView = true;
        jcb_JcContextConfigurationView();
        if jxp {
            jcf_JcContextConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcContextConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfigurationView(), false);
    i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcContextConfigurationView____1_1, Z_jinit__JcContextConfigurationView____2_1], string.["jinit_JcContextConfigurationView__1", "jinit_JcContextConfigurationView__2"], string.["L:JcNode", "L:JcContextConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__childNodeList: JV;
    v_l__emailConfigurationNode: JV;
    v_l__emailServerConfigurationView: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    jt1 = s_JcContextConfiguration_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contextConfigurationInterface, jt1);
    if jxp return JNULL;
    #if !jck_X_JcEmailServerConfigurationData_f_NAME {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_NAME];
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__emailConfigurationNode = jt2;
    jt1 = s_JcEmailServerConfigurationView_m_jnew_1(v_l__emailConfigurationNode);
    if jxp return JNULL;
    v_l__emailServerConfigurationView = jt1;
    jt1 = jr_getf(jthis, Q_f__contextConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__emailServerConfigurationView, Z_jm__getEmailConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setEmailServerConfigurationInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcContextConfigurationView_m_jm__getContextConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__contextConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__emailServerConfigurationView: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_send(jthis, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEmailServerConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcEmailServerConfigurationView_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__emailServerConfigurationView = jt3;
    jt1 = jr_send(v_l__emailServerConfigurationView, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__node;
}

