// Generated Code Do Not Modify

//@class JcDirectoryDataModel class
//@sel Z_jinit__JcDirectoryDataModel_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__fileBasicArrayList
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
jsv_JcDirectoryDataModel: [1] JV;
jsd_JcDirectoryDataModel :: () {
}
jci_JcDirectoryDataModel: bool;
jcf_JcDirectoryDataModel: bool;
jdc_JcDirectoryDataModel: *JDesc;
jdesc_JcDirectoryDataModel :: () -> *JDesc {
    if jdc_JcDirectoryDataModel return jdc_JcDirectoryDataModel;
    d := jr_desc_new("JcDirectoryDataModel", "org.allbinary.data.tree.dom", "class", jhas_JcDirectoryDataModel, jdisp_JcDirectoryDataModel, jr_no_new_instance);
    jdc_JcDirectoryDataModel = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcTransformInterface");
    jr_add_slot(d, Q_f__fileBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__transformDocumentInterface, JNULL);
    jr_add_slot(d, Q_f__NO__TYPE, jI(0));
    jr_link(d);
    return d;
}
jss_JcDirectoryDataModel :: () {
    s_JcDirectoryDataModel_m_jclinit_0();
}
jhas_JcDirectoryDataModel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectoryDataModel_1; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__setTransformDocumentInterface_1; return true;
        case Z_jm__getTransformDocumentInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcDirectoryDataModel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectoryDataModel_1; return i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(jthis, a[0]);
        case Z_jm__getTypeId_0; return i_JcDirectoryDataModel_m_jm__getTypeId_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcDirectoryDataModel_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__setTransformDocumentInterface_1; return i_JcDirectoryDataModel_m_jm__setTransformDocumentInterface_1(jthis, a[0]);
        case Z_jm__getTransformDocumentInterface_0; return i_JcDirectoryDataModel_m_jm__getTransformDocumentInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcDirectoryDataModel_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcDirectoryDataModel_m_jm__toXmlDoc_0(jthis);
        case Z_jm__view_0; return i_JcDirectoryDataModel_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectoryDataModel :: () -> JV {
    return JNULL;
}
s_JcDirectoryDataModel_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectoryDataModel {
        jr_init_failed(jdesc_JcDirectoryDataModel());
        return JNULL;
    }
    if !jci_JcDirectoryDataModel {
        jci_JcDirectoryDataModel = true;
        jcb_JcDirectoryDataModel();
        if jxp {
            jcf_JcDirectoryDataModel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectoryDataModel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcDirectoryDataModel_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryDataModel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryDataModel(), false);
    i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(jt1, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__TYPE, jI(0));
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_1, JV.[v_l__file]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileBasicArrayList, jt2);
    if jxp return JNULL;
    jt1 = s_JcTransformDocumentFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformDocumentInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectoryDataModel_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NO__TYPE);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryDataModel_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDirectoryDataModel_m_jm__setTransformDocumentInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformDocumentInterface: JV = a1;
    jr_setf(jthis, Q_f__transformDocumentInterface, v_l__transformDocumentInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectoryDataModel_m_jm__getTransformDocumentInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformDocumentInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryDataModel_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__dirNode: JV;
    v_l__size: JV;
    v_l__nextFile: JV;
    v_l__fileNode: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jr_s("dir")]);
    if jxp return JNULL;
    v_l__dirNode = jt1;
    jt1 = jr_getf(jthis, Q_f__fileBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__nextFile = JNULL;
    v_l__fileNode = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__fileBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextFile = jt2;
        jt1 = s_JcFileDomDataModel_m_jnew_1(v_l__nextFile);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        v_l__fileNode = jt2;
        jt1 = jr_send(v_l__dirNode, Z_jm__appendChild_1, JV.[v_l__fileNode]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__dirNode;
}
i_JcDirectoryDataModel_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDirectoryDataModel_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__toXmlNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBaseNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__appendChild_1, JV.[v_l__node]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(jt2);
    if jxp return JNULL;
    return jt3;
}

