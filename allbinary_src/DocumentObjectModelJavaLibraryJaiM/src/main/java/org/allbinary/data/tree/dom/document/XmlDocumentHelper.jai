// Generated Code Do Not Modify

//@class JcXmlDocumentHelper class
//@sel Z_jinit__JcXmlDocumentHelper_0
//@sel Z_jm__init_2
//@sel Z_jm__createTransformer_2
//@sel Z_jm__createTransformer_0
//@sel Z_jm__format_1
//@sel Z_jm__formatWithTransformer_2
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__INDENT__NUMBER
//@fld Q_f__indent
//@fld Q_f__ignoreDeclaration
jsv_JcXmlDocumentHelper: [1] JV;
X_JcXmlDocumentHelper_f_instance :: 0;
jck_X_JcXmlDocumentHelper_f_instance :: false;
jsd_JcXmlDocumentHelper :: () {
    jsv_JcXmlDocumentHelper[0] = JNULL;
}
jci_JcXmlDocumentHelper: bool;
jcf_JcXmlDocumentHelper: bool;
jdc_JcXmlDocumentHelper: *JDesc;
jdesc_JcXmlDocumentHelper :: () -> *JDesc {
    if jdc_JcXmlDocumentHelper return jdc_JcXmlDocumentHelper;
    d := jr_desc_new("JcXmlDocumentHelper", "org.allbinary.data.tree.dom.document", "class", jhas_JcXmlDocumentHelper, jdisp_JcXmlDocumentHelper, jnewi_JcXmlDocumentHelper);
    jdc_JcXmlDocumentHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__INDENT__NUMBER, JNULL);
    jr_add_slot(d, Q_f__indent, jI(0));
    jr_add_slot(d, Q_f__ignoreDeclaration, jB(false));
    jr_link(d);
    return d;
}
jss_JcXmlDocumentHelper :: () {
    s_JcXmlDocumentHelper_m_jclinit_0();
}
jnewi_JcXmlDocumentHelper :: () -> JV {
    return s_JcXmlDocumentHelper_m_jnew_0();
}
jhas_JcXmlDocumentHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlDocumentHelper_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__createTransformer_2; return true;
        case Z_jm__createTransformer_0; return true;
        case Z_jm__format_1; return true;
        case Z_jm__formatWithTransformer_2; return true;
    }
    return false;
}
jdisp_JcXmlDocumentHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlDocumentHelper_0; return i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(jthis);
        case Z_jm__init_2; return i_JcXmlDocumentHelper_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__createTransformer_2; return i_JcXmlDocumentHelper_m_jm__createTransformer_2(jthis, a[0], a[1]);
        case Z_jm__createTransformer_0; return i_JcXmlDocumentHelper_m_jm__createTransformer_0(jthis);
        case Z_jm__format_1; return i_JcXmlDocumentHelper_m_jm__format_1(jthis, a[0]);
        case Z_jm__formatWithTransformer_2; return i_JcXmlDocumentHelper_m_jm__formatWithTransformer_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlDocumentHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcXmlDocumentHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcXmlDocumentHelper[X_JcXmlDocumentHelper_f_instance] = jt1;
    return JNULL;
}
s_JcXmlDocumentHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlDocumentHelper {
        jr_init_failed(jdesc_JcXmlDocumentHelper());
        return JNULL;
    }
    if !jci_JcXmlDocumentHelper {
        jci_JcXmlDocumentHelper = true;
        jcb_JcXmlDocumentHelper();
        if jxp {
            jcf_JcXmlDocumentHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlDocumentHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcXmlDocumentHelper[X_JcXmlDocumentHelper_f_instance];
    return jt1;
}
s_JcXmlDocumentHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlDocumentHelper(), false);
    i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INDENT__NUMBER, jr_s("indent-number"));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[jI(4), jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlDocumentHelper_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__indent: JV = a1;
    v_l__ignoreDeclaration: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__indent, v_l__indent);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ignoreDeclaration, v_l__ignoreDeclaration);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlDocumentHelper_m_jm__createTransformer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__indent: JV = a1;
    v_l__ignoreDeclaration: JV = a2;
    v_l__booleanFactory: JV;
    v_l__transformerFactory: JV;
    v_l__e: JV;
    v_l__transformer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__booleanFactory = jt1;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__newTransformerFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__transformerFactory = jt2;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__INDENT__NUMBER);
        if jxp break jty1;
        jt2 = jr_send(v_l__transformerFactory, Z_jm__setAttribute_2, JV.[jt1, v_l__indent]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIllegalArgumentException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    jt1 = jr_send(v_l__transformerFactory, Z_jm__newTransformer_0, JV.[]);
    if jxp return JNULL;
    v_l__transformer = jt1;
    #if !jck_X_JcOutputKeys_f_ENCODING {
        jss_JcOutputKeys();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOutputKeys[X_JcOutputKeys_f_ENCODING];
    jt2 = s_JcCharacterSetData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__UTF__8);
    if jxp return JNULL;
    jt4 = jr_send(v_l__transformer, Z_jm__setOutputProperty_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcOutputKeys_f_OMIT__XML__DECLARATION {
        jss_JcOutputKeys();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOutputKeys[X_JcOutputKeys_f_OMIT__XML__DECLARATION];
    if jr_tb(v_l__ignoreDeclaration) {
        jt3 = jr_getf(v_l__booleanFactory, Q_f__YES);
        if jxp return JNULL;
        jt2 = jt3;
    } else {
        jt4 = jr_getf(v_l__booleanFactory, Q_f__NO);
        if jxp return JNULL;
        jt2 = jt4;
    }
    jt5 = jr_send(v_l__transformer, Z_jm__setOutputProperty_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOutputKeys_f_INDENT {
        jss_JcOutputKeys();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOutputKeys[X_JcOutputKeys_f_INDENT];
    jt2 = jr_getf(v_l__booleanFactory, Q_f__YES);
    if jxp return JNULL;
    jt3 = jr_send(v_l__transformer, Z_jm__setOutputProperty_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__transformer;
}
i_JcXmlDocumentHelper_m_jm__createTransformer_0 :: (jthis: JV) -> JV {
    v_l__currentIndent: JV;
    v_l__currentIgnoreDeclaration: JV;
    jt1: JV;
    v_l__currentIndent = jI(0);
    v_l__currentIgnoreDeclaration = jB(false);
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__indent);
    if jxp return JNULL;
    v_l__currentIndent = jt1;
    jt1 = jr_getf(jthis, Q_f__ignoreDeclaration);
    if jxp return JNULL;
    v_l__currentIgnoreDeclaration = jt1;
    jt1 = jr_send(jthis, Z_jm__createTransformer_2, JV.[v_l__currentIndent, v_l__currentIgnoreDeclaration]);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlDocumentHelper_m_jm__format_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xmlString: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTransformer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__formatWithTransformer_2, JV.[v_l__xmlString, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcXmlDocumentHelper_m_jm__formatWithTransformer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xmlString: JV = a1;
    v_l__transformer: JV = a2;
    v_l__src: JV;
    v_l__document: JV;
    v_l__out: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringReader_m_jnew_1(v_l__xmlString);
    if jxp return JNULL;
    jt2 = s_JcInputSource_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__src = jt2;
    jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__newDocumentBuilder_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__parse_1, JV.[v_l__src]);
    if jxp return JNULL;
    v_l__document = jt3;
    jt1 = s_JcStringWriter_m_jnew_0();
    if jxp return JNULL;
    v_l__out = jt1;
    jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
    if jxp return JNULL;
    jt2 = s_JcStreamResult_m_jnew_1(v_l__out);
    if jxp return JNULL;
    jt3 = jr_send(v_l__transformer, Z_jm__transform_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__out, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcXmlDocumentHelper_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__domSource: JV;
    v_l__byteArrayOutputStream: JV;
    v_l__streamResult: JV;
    v_l__copyTransformerFactory: JV;
    v_l__copyTransformer: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
        if jxp break jty1;
        v_l__domSource = jt1;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__byteArrayOutputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__byteArrayOutputStream);
        if jxp break jty1;
        v_l__streamResult = jt1;
        jt1 = s_JcXslHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__newTransformerFactory_0, JV.[]);
        if jxp break jty1;
        v_l__copyTransformerFactory = jt2;
        jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, JV.[]);
        if jxp break jty1;
        v_l__copyTransformer = jt1;
        jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, JV.[v_l__domSource, v_l__streamResult]);
        if jxp break jty1;
        jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

