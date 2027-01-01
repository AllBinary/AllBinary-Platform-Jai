// Generated Code Do Not Modify

//@class JcUserDomNode class
//@sel Z_jinit__JcUserDomNode_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__dataMappingInterface
jsv_JcUserDomNode: [1] JV;
jsd_JcUserDomNode :: () {
}
jci_JcUserDomNode: bool;
jcf_JcUserDomNode: bool;
jdc_JcUserDomNode: *JDesc;
jdesc_JcUserDomNode :: () -> *JDesc {
    if jdc_JcUserDomNode return jdc_JcUserDomNode;
    d := jr_desc_new("JcUserDomNode", "org.allbinary.business.user", "class", jhas_JcUserDomNode, jdisp_JcUserDomNode, jr_no_new_instance);
    jdc_JcUserDomNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__dataMappingInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserDomNode :: () {
    s_JcUserDomNode_m_jclinit_0();
}
jhas_JcUserDomNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserDomNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcUserDomNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserDomNode_1; return i_JcUserDomNode_m_jinit__JcUserDomNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcUserDomNode_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcUserDomNode_m_jm__toXmlDoc_0(jthis);
        case Z_jm__view_0; return i_JcUserDomNode_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserDomNode :: () -> JV {
    return JNULL;
}
s_JcUserDomNode_m_jclinit_0 :: () -> JV {
    if jcf_JcUserDomNode {
        jr_init_failed(jdesc_JcUserDomNode());
        return JNULL;
    }
    if !jci_JcUserDomNode {
        jci_JcUserDomNode = true;
        jcb_JcUserDomNode();
        if jxp {
            jcf_JcUserDomNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserDomNode_m_jnew_1 :: (a1: JV) -> JV {
    v_l__dataMappingInterface: JV = a1;
    jt1: JV;
    s_JcUserDomNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserDomNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserDomNode(), false);
    i_JcUserDomNode_m_jinit__JcUserDomNode_1(jt1, v_l__dataMappingInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserDomNode_m_jinit__JcUserDomNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dataMappingInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dataMappingInterface, v_l__dataMappingInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserDomNode_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__EMPTY__STRING: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_getf(jthis, Q_f__dataMappingInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__EMPTY__STRING]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_NAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt2;
}
i_JcUserDomNode_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUserDomNode_m_jm__view_0 :: (jthis: JV) -> JV {
    return JNULL;
}

