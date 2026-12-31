// Generated Code Do Not Modify

//@class JcSimpleTransform class
//@sel Z_jinit__JcSimpleTransform_2
//@sel Z_jm__transform_0
//@fld Q_f__xsltFilePath
//@fld Q_f__dataFilePath
jsv_JcSimpleTransform: [1] JV;
jsd_JcSimpleTransform :: () {
}
jci_JcSimpleTransform: bool;
jcf_JcSimpleTransform: bool;
jdc_JcSimpleTransform: *JDesc;
jdesc_JcSimpleTransform :: () -> *JDesc {
    if jdc_JcSimpleTransform return jdc_JcSimpleTransform;
    d := jr_desc_new("JcSimpleTransform", "org.allbinary.data.tree.dom", "class", jhas_JcSimpleTransform, jdisp_JcSimpleTransform, jr_no_new_instance);
    jdc_JcSimpleTransform = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__xsltFilePath, JNULL);
    jr_add_slot(d, Q_f__dataFilePath, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimpleTransform :: () {
    s_JcSimpleTransform_m_jclinit_0();
}
jhas_JcSimpleTransform :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleTransform_2; return true;
        case Z_jm__transform_0; return true;
    }
    return false;
}
jdisp_JcSimpleTransform :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleTransform_2; return i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(jthis, a[0], a[1]);
        case Z_jm__transform_0; return i_JcSimpleTransform_m_jm__transform_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleTransform :: () -> JV {
    return JNULL;
}
s_JcSimpleTransform_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleTransform {
        jr_init_failed(jdesc_JcSimpleTransform());
        return JNULL;
    }
    if !jci_JcSimpleTransform {
        jci_JcSimpleTransform = true;
        jcb_JcSimpleTransform();
        if jxp {
            jcf_JcSimpleTransform = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleTransform_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__xsltFilePath: JV = a1;
    v_l__dataFilePath: JV = a2;
    jt1: JV;
    s_JcSimpleTransform_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleTransform_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleTransform(), false);
    i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(jt1, v_l__xsltFilePath, v_l__dataFilePath);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleTransform_m_jinit__JcSimpleTransform_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xsltFilePath: JV = a1;
    v_l__dataFilePath: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xsltFilePath, v_l__xsltFilePath);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dataFilePath, v_l__dataFilePath);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleTransform_m_jm__transform_0 :: (jthis: JV) -> JV {
    v_l__inputStream: JV;
    v_l__document: JV;
    v_l__result: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__xsltFilePath);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbFileLocalInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__inputStream = jt3;
    jt1 = jr_getf(jthis, Q_f__dataFilePath);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbFileLocalInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcDomDocumentHelper_m_jm__create_1(jt3);
    if jxp return JNULL;
    v_l__document = jt4;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcStreamSource_m_jnew_1(v_l__inputStream);
    if jxp return JNULL;
    jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
    if jxp return JNULL;
    jt4 = s_JcStringBufferInputStream_m_jnew_1(jt3);
    if jxp return JNULL;
    jt5 = s_JcStreamSource_m_jnew_1(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__translate_2, JV.[jt2, jt5]);
    if jxp return JNULL;
    v_l__result = jt6;
    return v_l__result;
}

