// Generated Code Do Not Modify

//@class JcUserConfigurationDomDocumentMapping class
//@sel Z_jinit__JcUserConfigurationDomDocumentMapping_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toDomDocumentString_0
//@fld Q_f__userConfigurationInterface
jsv_JcUserConfigurationDomDocumentMapping: [1] JV;
jsd_JcUserConfigurationDomDocumentMapping :: () {
}
jci_JcUserConfigurationDomDocumentMapping: bool;
jcf_JcUserConfigurationDomDocumentMapping: bool;
jdc_JcUserConfigurationDomDocumentMapping: *JDesc;
jdesc_JcUserConfigurationDomDocumentMapping :: () -> *JDesc {
    if jdc_JcUserConfigurationDomDocumentMapping return jdc_JcUserConfigurationDomDocumentMapping;
    d := jr_desc_new("JcUserConfigurationDomDocumentMapping", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationDomDocumentMapping, jdisp_JcUserConfigurationDomDocumentMapping, jr_no_new_instance);
    jdc_JcUserConfigurationDomDocumentMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    jr_add_slot(d, Q_f__userConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserConfigurationDomDocumentMapping :: () {
    s_JcUserConfigurationDomDocumentMapping_m_jclinit_0();
}
jhas_JcUserConfigurationDomDocumentMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserConfigurationDomDocumentMapping_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__toDomDocumentString_0; return true;
    }
    return false;
}
jdisp_JcUserConfigurationDomDocumentMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserConfigurationDomDocumentMapping_1; return i_JcUserConfigurationDomDocumentMapping_m_jinit__JcUserConfigurationDomDocumentMapping_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcUserConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(jthis);
        case Z_jm__toDomDocumentString_0; return i_JcUserConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserConfigurationDomDocumentMapping :: () -> JV {
    return JNULL;
}
s_JcUserConfigurationDomDocumentMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcUserConfigurationDomDocumentMapping {
        jr_init_failed(jdesc_JcUserConfigurationDomDocumentMapping());
        return JNULL;
    }
    if !jci_JcUserConfigurationDomDocumentMapping {
        jci_JcUserConfigurationDomDocumentMapping = true;
        jcb_JcUserConfigurationDomDocumentMapping();
        if jxp {
            jcf_JcUserConfigurationDomDocumentMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserConfigurationDomDocumentMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcUserConfigurationDomDocumentMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserConfigurationDomDocumentMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserConfigurationDomDocumentMapping(), false);
    i_JcUserConfigurationDomDocumentMapping_m_jinit__JcUserConfigurationDomDocumentMapping_1(jt1, v_l__userConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationDomDocumentMapping_m_jinit__JcUserConfigurationDomDocumentMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userConfigurationInterface, v_l__userConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserConfigurationDomDocumentMapping_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    jt2 = s_JcUserConfigurationView_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[v_l__node]);
    if jxp return JNULL;
    return v_l__document;
}
i_JcUserConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if jxp return JNULL;
    return jt2;
}

