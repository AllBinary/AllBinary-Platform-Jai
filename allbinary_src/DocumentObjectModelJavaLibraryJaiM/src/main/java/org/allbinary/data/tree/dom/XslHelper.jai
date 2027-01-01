// Generated Code Do Not Modify

//@class JcXslHelper class
//@sel Z_jm__getProcessor_0
//@sel Z_jm__setProcessor_1
//@sel Z_jm__newTransformerFactory_0
//@sel Z_jinit__JcXslHelper_0
//@sel Z_jm__translate_3
//@sel Z_jm__translate____1_3
//@sel Z_jm__translate_4
//@sel Z_jm__translateTemplate_2
//@sel Z_jm__translate_2
//@sel Z_jm__translate____1_2
//@sel Z_jm__translate____2_2
//@sel Z_jm__translate____2_3
//@sel Z_jm__export_3
//@fld Q_f__processor
jsv_JcXslHelper: [1] JV;
X_JcXslHelper_f_instance :: 0;
jck_X_JcXslHelper_f_instance :: false;
jsd_JcXslHelper :: () {
    jsv_JcXslHelper[0] = JNULL;
}
jci_JcXslHelper: bool;
jcf_JcXslHelper: bool;
jdc_JcXslHelper: *JDesc;
jdesc_JcXslHelper :: () -> *JDesc {
    if jdc_JcXslHelper return jdc_JcXslHelper;
    d := jr_desc_new("JcXslHelper", "org.allbinary.data.tree.dom", "class", jhas_JcXslHelper, jdisp_JcXslHelper, jnewi_JcXslHelper);
    jdc_JcXslHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__processor, JNULL);
    jr_link(d);
    return d;
}
jss_JcXslHelper :: () {
    s_JcXslHelper_m_jclinit_0();
}
jnewi_JcXslHelper :: () -> JV {
    return s_JcXslHelper_m_jnew_0();
}
jhas_JcXslHelper :: (s: s32) -> bool {
    if s == {
        case Z_jm__getProcessor_0; return true;
        case Z_jm__setProcessor_1; return true;
        case Z_jm__newTransformerFactory_0; return true;
        case Z_jinit__JcXslHelper_0; return true;
        case Z_jm__translate_3; return true;
        case Z_jm__translate____1_3; return true;
        case Z_jm__translate_4; return true;
        case Z_jm__translateTemplate_2; return true;
        case Z_jm__translate_2; return true;
        case Z_jm__translate____1_2; return true;
        case Z_jm__translate____2_2; return true;
        case Z_jm__translate____2_3; return true;
        case Z_jm__export_3; return true;
    }
    return false;
}
jdisp_JcXslHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getProcessor_0; return i_JcXslHelper_m_jm__getProcessor_0(jthis);
        case Z_jm__setProcessor_1; return i_JcXslHelper_m_jm__setProcessor_1(jthis, a[0]);
        case Z_jm__newTransformerFactory_0; return i_JcXslHelper_m_jm__newTransformerFactory_0(jthis);
        case Z_jinit__JcXslHelper_0; return i_JcXslHelper_m_jinit__JcXslHelper_0(jthis);
        case Z_jm__translate_3; return i_JcXslHelper_m_jm__translate_3(jthis, a[0], a[1], a[2]);
        case Z_jm__translate____1_3; return i_JcXslHelper_m_jm__translate____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__translate_4; return i_JcXslHelper_m_jm__translate_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__translateTemplate_2; return i_JcXslHelper_m_jm__translateTemplate_2(jthis, a[0], a[1]);
        case Z_jm__translate_2; return i_JcXslHelper_m_jm__translate_2(jthis, a[0], a[1]);
        case Z_jm__translate____1_2; return i_JcXslHelper_m_jm__translate____1_2(jthis, a[0], a[1]);
        case Z_jm__translate____2_2; return i_JcXslHelper_m_jm__translate____2_2(jthis, a[0], a[1]);
        case Z_jm__translate____2_3; return i_JcXslHelper_m_jm__translate____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__export_3; return i_JcXslHelper_m_jm__export_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXslHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcXslHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcXslHelper[X_JcXslHelper_f_instance] = jt1;
    return JNULL;
}
s_JcXslHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcXslHelper {
        jr_init_failed(jdesc_JcXslHelper());
        return JNULL;
    }
    if !jci_JcXslHelper {
        jci_JcXslHelper = true;
        jcb_JcXslHelper();
        if jxp {
            jcf_JcXslHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcXslHelper_m_jm__getProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__processor);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper_m_jm__setProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__processor: JV = a1;
    jt1: JV;
    jt1 = s_JcObjects_m_jm__requireNonNull_1(v_l__processor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcXslHelper_m_jm__newTransformerFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__processor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__newTransformerFactory_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcXslHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcXslHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcXslHelper[X_JcXslHelper_f_instance];
    return jt1;
}
s_JcXslHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXslHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcXslHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXslHelper(), false);
    i_JcXslHelper_m_jinit__JcXslHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper_m_jinit__JcXslHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcXslHelper__Processor_f_JAXP {
        jss_JcXslHelper__Processor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_JAXP];
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcXslHelper_m_jm__translate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__xsltStreamSource: JV = a1;
    v_l__xmlStreamSource: JV = a2;
    v_l__streamResult: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__translate____1_3, Z_jm__translate____2_3], string.["jm_translate__1", "jm_translate__2"], string.["L:JcStreamSource,L:JcStreamSource,L:JcStreamResult", "L:JcURIResolver,L:JcStreamSource,L:JcStreamSource"], JV.[v_l__xsltStreamSource, v_l__xmlStreamSource, v_l__streamResult]);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper_m_jm__translate____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__xsltStreamSource: JV = a1;
    v_l__xmlStreamSource: JV = a2;
    v_l__streamResult: JV = a3;
    v_l__transformerFactory: JV;
    v_l__transformer: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__newTransformerFactory_0, JV.[]);
        if jxp break jty1;
        v_l__transformerFactory = jt1;
        jt1 = jr_send(v_l__transformerFactory, Z_jm__newTransformer_1, JV.[v_l__xsltStreamSource]);
        if jxp break jty1;
        v_l__transformer = jt1;
        jt1 = jr_send(v_l__transformer, Z_jm__transform_2, JV.[v_l__xmlStreamSource, v_l__streamResult]);
        if jxp break jty1;
        jt1 = jr_send(v_l__streamResult, Z_jm__getOutputStream_0, JV.[]);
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
i_JcXslHelper_m_jm__translate_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__resolver: JV = a1;
    v_l__xsltStreamSource: JV = a2;
    v_l__xmlStreamSource: JV = a3;
    v_l__streamResult: JV = a4;
    v_l__tFactory: JV;
    v_l__transformer: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__newTransformerFactory_0, JV.[]);
        if jxp break jty1;
        v_l__tFactory = jt1;
        jt1 = jr_send(v_l__tFactory, Z_jm__setURIResolver_1, JV.[v_l__resolver]);
        if jxp break jty1;
        jt1 = jr_send(v_l__tFactory, Z_jm__newTransformer_1, JV.[v_l__xsltStreamSource]);
        if jxp break jty1;
        v_l__transformer = jt1;
        jt1 = jr_send(v_l__transformer, Z_jm__transform_2, JV.[v_l__xmlStreamSource, v_l__streamResult]);
        if jxp break jty1;
        jt1 = jr_send(v_l__streamResult, Z_jm__getOutputStream_0, JV.[]);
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
i_JcXslHelper_m_jm__translateTemplate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__templates: JV = a1;
    v_l__xmlStreamSource: JV = a2;
    v_l__outputStream: JV;
    v_l__streamResult: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__outputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if jxp break jty1;
        v_l__streamResult = jt1;
        jt1 = jr_send(v_l__templates, Z_jm__newTransformer_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__transform_2, JV.[v_l__xmlStreamSource, v_l__streamResult]);
        if jxp break jty1;
        jt1 = jr_send(v_l__streamResult, Z_jm__getOutputStream_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt2;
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
i_JcXslHelper_m_jm__translate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xsltStreamSource: JV = a1;
    v_l__xmlDocument: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__translate____1_2, Z_jm__translate____2_2], string.["jm_translate__1", "jm_translate__2"], string.["L:JcStreamSource,L:JcDocument", "L:JcStreamSource,L:JcStreamSource"], JV.[v_l__xsltStreamSource, v_l__xmlDocument]);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper_m_jm__translate____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xsltStreamSource: JV = a1;
    v_l__xmlDocument: JV = a2;
    v_l__outputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__outputStream = jt1;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__xmlDocument);
        if jxp break jty1;
        jt2 = s_JcStringBufferInputStream_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = s_JcStreamSource_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__translate_3, JV.[v_l__xsltStreamSource, jt3, jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt6;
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
i_JcXslHelper_m_jm__translate____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xsltStreamSource: JV = a1;
    v_l__xmlStreamSource: JV = a2;
    v_l__outputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__outputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__translate_3, JV.[v_l__xsltStreamSource, v_l__xmlStreamSource, jt1]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt3;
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
i_JcXslHelper_m_jm__translate____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__resolver: JV = a1;
    v_l__xsltStreamSource: JV = a2;
    v_l__xmlStreamSource: JV = a3;
    v_l__outputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__outputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__translate_4, JV.[v_l__resolver, v_l__xsltStreamSource, v_l__xmlStreamSource, jt1]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt3;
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
i_JcXslHelper_m_jm__export_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__outputFile: JV = a1;
    v_l__xsltFilePath: JV = a2;
    v_l__xmlDocument: JV = a3;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__outputFile, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcStreamSource_m_jnew_1(v_l__xsltFilePath);
        if jxp break jty1;
        jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__xmlDocument);
        if jxp break jty1;
        jt3 = s_JcStringBufferInputStream_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = s_JcStreamSource_m_jnew_1(jt3);
        if jxp break jty1;
        jt5 = s_JcStreamResult_m_jnew_1(v_l__outputFile);
        if jxp break jty1;
        jt6 = jr_send(jthis, Z_jm__translate_3, JV.[jt1, jt4, jt5]);
        if jxp break jty1;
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

//@class JcXslHelper_Processor class
//@sel Z_jinit__JcXslHelper__Processor_2
//@sel Z_jm__newTransformerFactory_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__factory
jsv_JcXslHelper__Processor: [7] JV;
X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY :: 0;
jck_X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY :: true;
X_JcXslHelper__Processor_f_GAE :: 1;
jck_X_JcXslHelper__Processor_f_GAE :: false;
X_JcXslHelper__Processor_f_JAXP :: 2;
jck_X_JcXslHelper__Processor_f_JAXP :: false;
X_JcXslHelper__Processor_f_JDK__XSLTC :: 3;
jck_X_JcXslHelper__Processor_f_JDK__XSLTC :: false;
X_JcXslHelper__Processor_f_SAXON :: 4;
jck_X_JcXslHelper__Processor_f_SAXON :: false;
X_JcXslHelper__Processor_f_XALAN :: 5;
jck_X_JcXslHelper__Processor_f_XALAN :: false;
X_JcXslHelper__Processor_f_QUIXSLT :: 6;
jck_X_JcXslHelper__Processor_f_QUIXSLT :: false;
jsd_JcXslHelper__Processor :: () {
    jsv_JcXslHelper__Processor[0] = JNULL;
    jsv_JcXslHelper__Processor[1] = JNULL;
    jsv_JcXslHelper__Processor[2] = JNULL;
    jsv_JcXslHelper__Processor[3] = JNULL;
    jsv_JcXslHelper__Processor[4] = JNULL;
    jsv_JcXslHelper__Processor[5] = JNULL;
    jsv_JcXslHelper__Processor[6] = JNULL;
    s_JcXslHelper__Processor_m_jclinitBlockConst_0();
}
jci_JcXslHelper__Processor: bool;
jcf_JcXslHelper__Processor: bool;
jdc_JcXslHelper__Processor: *JDesc;
jdesc_JcXslHelper__Processor :: () -> *JDesc {
    if jdc_JcXslHelper__Processor return jdc_JcXslHelper__Processor;
    d := jr_desc_new("JcXslHelper_Processor", "org.allbinary.data.tree.dom", "class", jhas_JcXslHelper__Processor, jdisp_JcXslHelper__Processor, jr_no_new_instance);
    jdc_JcXslHelper__Processor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__factory, JNULL);
    jr_link(d);
    return d;
}
jss_JcXslHelper__Processor :: () {
    s_JcXslHelper__Processor_m_jclinit_0();
}
jhas_JcXslHelper__Processor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXslHelper__Processor_2; return true;
        case Z_jm__newTransformerFactory_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcXslHelper__Processor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXslHelper__Processor_2; return i_JcXslHelper__Processor_m_jinit__JcXslHelper__Processor_2(jthis, a[0], a[1]);
        case Z_jm__newTransformerFactory_0; return i_JcXslHelper__Processor_m_jm__newTransformerFactory_0(jthis);
        case Z_jm__toString_0; return i_JcXslHelper__Processor_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXslHelper__Processor :: () -> JV {
    jt1: JV;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY] = jr_s("allbinary.xslt.quixslt.factory");
    jt1 = s_JcXslHelper__Processor_m_jm__named_2(jr_s("GAE"), jr_s("org.apache.xalan.processor.TransformerFactoryImpl"));
    if jxp return JNULL;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_GAE] = jt1;
    unsupported_java_form(); // unsupported('Otherwise - expression - MethodReferenceExpr')
    jt1 = s_JcXslHelper__Processor_m_jnew_2(jr_s("JAXP"), JNULL);
    if jxp return JNULL;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_JAXP] = jt1;
    jt1 = s_JcXslHelper__Processor_m_jm__named_2(jr_s("JDK_XSLTC"), jr_s("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"));
    if jxp return JNULL;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_JDK__XSLTC] = jt1;
    jt1 = s_JcXslHelper__Processor_m_jm__named_2(jr_s("SAXON"), jr_s("net.sf.saxon.TransformerFactoryImpl"));
    if jxp return JNULL;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_SAXON] = jt1;
    jt1 = s_JcXslHelper__Processor_m_jm__named_2(jr_s("XALAN"), jr_s("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"));
    if jxp return JNULL;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_XALAN] = jt1;
    unsupported_java_form(); // unsupported('Otherwise - expression - MethodReferenceExpr')
    jt1 = s_JcXslHelper__Processor_m_jnew_2(jr_s("QUIXSLT"), JNULL);
    if jxp return JNULL;
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_QUIXSLT] = jt1;
    return JNULL;
}
s_JcXslHelper__Processor_m_jclinit_0 :: () -> JV {
    if jcf_JcXslHelper__Processor {
        jr_init_failed(jdesc_JcXslHelper__Processor());
        return JNULL;
    }
    if !jci_JcXslHelper__Processor {
        jci_JcXslHelper__Processor = true;
        jcb_JcXslHelper__Processor();
        if jxp {
            jcf_JcXslHelper__Processor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXslHelper__Processor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__factory: JV = a2;
    jt1: JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if jxp return JNULL;
    s_JcXslHelper__Processor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXslHelper__Processor(), false);
    i_JcXslHelper__Processor_m_jinit__JcXslHelper__Processor_2(jt1, v_l__name, v_l__factory);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper__Processor_m_jinit__JcXslHelper__Processor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__factory: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__factory, v_l__factory);
    if jxp return JNULL;
    return JNULL;
}
s_JcXslHelper__Processor_m_jm__named_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__factoryClass: JV = a2;
    jt1: JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if jxp return JNULL;
    unsupported_java_form(); // unsupported('Otherwise - expression - LambdaExpr')
    jt1 = s_JcXslHelper__Processor_m_jnew_2(v_l__name, JNULL);
    if jxp return JNULL;
    return jt1;
}
s_JcXslHelper__Processor_m_jm__loadFactory_1 :: (a1: JV) -> JV {
    v_l__factoryClass: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcThread_m_jm__currentThread_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContextClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTransformerFactory_m_jm__newInstance_2(v_l__factoryClass, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcXslHelper__Processor_m_jm__newQuiXsltFactory_0 :: () -> JV {
    v_l__factoryClass: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY];
    jt2 = s_JcSystem_m_jm__getProperty_2(jt1, jr_s(""));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__trim_0, JV.[]);
    if jxp return JNULL;
    v_l__factoryClass = jt3;
    jt1 = jr_send(v_l__factoryClass, Z_jm__isEmpty_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_str(jr_s("QuiXSLT requires a JAXP adapter on the classpath. Set "));
        if jxp return JNULL;
        jt2 = jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY];
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" to its TransformerFactory class name."));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = s_JcTransformerFactoryConfigurationError_m_jnew_1(jt7);
        if jxp return JNULL;
        jr_throw(jt8);
        if jxp return JNULL;
    }
    jt1 = s_JcXslHelper__Processor_m_jm__loadFactory_1(v_l__factoryClass);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper__Processor_m_jm__newTransformerFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__factory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcXslHelper__Processor_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
s_JcXslHelper__Processor_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcXslHelper__Processor[X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY] = jr_s("allbinary.xslt.quixslt.factory");
    return JNULL;
}

//@class JcXslHelper_TemplatesCache class
//@sel Z_jinit__JcXslHelper__TemplatesCache_1
//@sel Z_jm__get_1
//@fld Q_f__lockObject
//@fld Q_f__resolver
//@fld Q_f__processor
//@fld Q_f__templates
jsv_JcXslHelper__TemplatesCache: [1] JV;
jsd_JcXslHelper__TemplatesCache :: () {
}
jci_JcXslHelper__TemplatesCache: bool;
jcf_JcXslHelper__TemplatesCache: bool;
jdc_JcXslHelper__TemplatesCache: *JDesc;
jdesc_JcXslHelper__TemplatesCache :: () -> *JDesc {
    if jdc_JcXslHelper__TemplatesCache return jdc_JcXslHelper__TemplatesCache;
    d := jr_desc_new("JcXslHelper_TemplatesCache", "org.allbinary.data.tree.dom", "class", jhas_JcXslHelper__TemplatesCache, jdisp_JcXslHelper__TemplatesCache, jr_no_new_instance);
    jdc_JcXslHelper__TemplatesCache = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__resolver, JNULL);
    jr_add_slot(d, Q_f__processor, JNULL);
    jr_add_slot(d, Q_f__templates, JNULL);
    jr_link(d);
    return d;
}
jss_JcXslHelper__TemplatesCache :: () {
    s_JcXslHelper__TemplatesCache_m_jclinit_0();
}
jhas_JcXslHelper__TemplatesCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXslHelper__TemplatesCache_1; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcXslHelper__TemplatesCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXslHelper__TemplatesCache_1; return i_JcXslHelper__TemplatesCache_m_jinit__JcXslHelper__TemplatesCache_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcXslHelper__TemplatesCache_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXslHelper__TemplatesCache :: () -> JV {
    return JNULL;
}
s_JcXslHelper__TemplatesCache_m_jclinit_0 :: () -> JV {
    if jcf_JcXslHelper__TemplatesCache {
        jr_init_failed(jdesc_JcXslHelper__TemplatesCache());
        return JNULL;
    }
    if !jci_JcXslHelper__TemplatesCache {
        jci_JcXslHelper__TemplatesCache = true;
        jcb_JcXslHelper__TemplatesCache();
        if jxp {
            jcf_JcXslHelper__TemplatesCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXslHelper__TemplatesCache_m_jnew_1 :: (a1: JV) -> JV {
    v_l__resolver: JV = a1;
    jt1: JV;
    s_JcXslHelper__TemplatesCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcXslHelper__TemplatesCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXslHelper__TemplatesCache(), false);
    i_JcXslHelper__TemplatesCache_m_jinit__JcXslHelper__TemplatesCache_1(jt1, v_l__resolver);
    if jxp return JNULL;
    return jt1;
}
i_JcXslHelper__TemplatesCache_m_jinit__JcXslHelper__TemplatesCache_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resolver: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resolver, v_l__resolver);
    if jxp return JNULL;
    return JNULL;
}
i_JcXslHelper__TemplatesCache_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stylesheet: JV = a1;
    v_l__selected: JV;
    v_l__factory: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getProcessor_0, JV.[]);
    if jxp return JNULL;
    v_l__selected = jt2;
    jt1 = jr_getf(jthis, Q_f__templates);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__processor);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, v_l__selected);
    }
    if jb1 {
        jt1 = jr_send(v_l__selected, Z_jm__newTransformerFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__factory = jt1;
        jt1 = jr_getf(jthis, Q_f__resolver);
        if jxp return JNULL;
        jt2 = jr_send(v_l__factory, Z_jm__setURIResolver_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stylesheet, Z_jm__call_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__factory, Z_jm__newTemplates_1, JV.[jt1]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__templates, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__processor, v_l__selected);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__templates);
    if jxp return JNULL;
    return jt1;
}

