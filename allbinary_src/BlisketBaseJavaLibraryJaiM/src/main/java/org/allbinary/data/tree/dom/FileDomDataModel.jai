// Generated Code Do Not Modify

//@class JcFileDomDataModel class
//@sel Z_jinit__JcFileDomDataModel_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__file
jsv_JcFileDomDataModel: [1] JV;
jsd_JcFileDomDataModel :: () {
}
jci_JcFileDomDataModel: bool;
jcf_JcFileDomDataModel: bool;
jdc_JcFileDomDataModel: *JDesc;
jdesc_JcFileDomDataModel :: () -> *JDesc {
    if jdc_JcFileDomDataModel return jdc_JcFileDomDataModel;
    d := jr_desc_new("JcFileDomDataModel", "org.allbinary.data.tree.dom", "class", jhas_JcFileDomDataModel, jdisp_JcFileDomDataModel, jr_no_new_instance);
    jdc_JcFileDomDataModel = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__file, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileDomDataModel :: () {
    s_JcFileDomDataModel_m_jclinit_0();
}
jhas_JcFileDomDataModel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileDomDataModel_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcFileDomDataModel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileDomDataModel_1; return i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcFileDomDataModel_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileDomDataModel :: () -> JV {
    return JNULL;
}
s_JcFileDomDataModel_m_jclinit_0 :: () -> JV {
    if jcf_JcFileDomDataModel {
        jr_init_failed(jdesc_JcFileDomDataModel());
        return JNULL;
    }
    if !jci_JcFileDomDataModel {
        jci_JcFileDomDataModel = true;
        jcb_JcFileDomDataModel();
        if jxp {
            jcf_JcFileDomDataModel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileDomDataModel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcFileDomDataModel_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileDomDataModel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileDomDataModel(), false);
    i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(jt1, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, v_l__file);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileDomDataModel_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__tableMappingInterface: JV;
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = s_JcFileTableMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__tableMappingInterface = jt2;
    jt1 = jr_send(v_l__tableMappingInterface, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jr_s("file"), v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

