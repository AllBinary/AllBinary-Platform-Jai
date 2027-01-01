// Generated Code Do Not Modify

//@class JcAbTransformer class
//@sel Z_jinit__JcAbTransformer_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setInputStream_1
//@sel Z_jm__setURIResolver_1
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getURIResolver_0
//@sel Z_jm__getStreamSource_0
//@sel Z_jm__translate_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
//@fld Q_f__inputStream
//@fld Q_f__uriResolver
jsv_JcAbTransformer: [1] JV;
jsd_JcAbTransformer :: () {
}
jci_JcAbTransformer: bool;
jcf_JcAbTransformer: bool;
jdc_JcAbTransformer: *JDesc;
jdesc_JcAbTransformer :: () -> *JDesc {
    if jdc_JcAbTransformer return jdc_JcAbTransformer;
    d := jr_desc_new("JcAbTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcAbTransformer, jdisp_JcAbTransformer, jr_no_new_instance);
    jdc_JcAbTransformer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicTransformerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_add_slot(d, Q_f__inputStream, JNULL);
    jr_add_slot(d, Q_f__uriResolver, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbTransformer :: () {
    s_JcAbTransformer_m_jclinit_0();
}
jhas_JcAbTransformer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbTransformer_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__setInputStream_1; return true;
        case Z_jm__setURIResolver_1; return true;
        case Z_jm__getInputStream_0; return true;
        case Z_jm__getURIResolver_0; return true;
        case Z_jm__getStreamSource_0; return true;
        case Z_jm__translate_1; return true;
    }
    return false;
}
jdisp_JcAbTransformer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbTransformer_1; return i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcAbTransformer_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__setInputStream_1; return i_JcAbTransformer_m_jm__setInputStream_1(jthis, a[0]);
        case Z_jm__setURIResolver_1; return i_JcAbTransformer_m_jm__setURIResolver_1(jthis, a[0]);
        case Z_jm__getInputStream_0; return i_JcAbTransformer_m_jm__getInputStream_0(jthis);
        case Z_jm__getURIResolver_0; return i_JcAbTransformer_m_jm__getURIResolver_0(jthis);
        case Z_jm__getStreamSource_0; return i_JcAbTransformer_m_jm__getStreamSource_0(jthis);
        case Z_jm__translate_1; return i_JcAbTransformer_m_jm__translate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbTransformer :: () -> JV {
    return JNULL;
}
s_JcAbTransformer_m_jclinit_0 :: () -> JV {
    if jcf_JcAbTransformer {
        jr_init_failed(jdesc_JcAbTransformer());
        return JNULL;
    }
    if !jci_JcAbTransformer {
        jci_JcAbTransformer = true;
        jcb_JcAbTransformer();
        if jxp {
            jcf_JcAbTransformer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbTransformer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbTransformer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbTransformer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbTransformer(), false);
    i_JcAbTransformer_m_jinit__JcAbTransformer_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbTransformer_m_jinit__JcAbTransformer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbTransformer_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbTransformer_m_jm__setInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jr_setf(jthis, Q_f__inputStream, v_l__inputStream);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbTransformer_m_jm__setURIResolver_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__uriResolver: JV = a1;
    jr_setf(jthis, Q_f__uriResolver, v_l__uriResolver);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbTransformer_m_jm__getInputStream_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputStream);
    if jxp return JNULL;
    return jt1;
}
i_JcAbTransformer_m_jm__getURIResolver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__uriResolver);
    if jxp return JNULL;
    return jt1;
}
i_JcAbTransformer_m_jm__getStreamSource_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getInputStream_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStreamSource_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcAbTransformer_m_jm__translate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xmlDocumentStr: JV = a1;
    v_l__result: JV;
    v_l__transformInfoObjectConfigGeneratorInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__XMLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("xml: \n"));
            if jxp break jty1;
            jt3 = jr_str(v_l__xmlDocumentStr);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("translate(String xmlDocumentStr)")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getURIResolver_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("No URIResolver"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = s_JcXslHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getURIResolver_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getInputStream_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcStreamSource_m_jnew_1(jt3);
        if jxp break jty1;
        jt5 = s_JcStringBufferInputStream_m_jnew_1(v_l__xmlDocumentStr);
        if jxp break jty1;
        jt6 = s_JcStreamSource_m_jnew_1(jt5);
        if jxp break jty1;
        jt7 = jr_send(jt1, Z_jm__translate_3, JV.[jt2, jt4, jt6]);
        if jxp break jty1;
        v_l__result = jt7;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__XSLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("translated xml: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__result);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("translate(String xmlDocumentStr)")]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        v_l__transformInfoObjectConfigGeneratorInterface = jt3;
        jt1 = jr_send(v_l__transformInfoObjectConfigGeneratorInterface, Z_jm__process_1, JV.[v_l__result]);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__transformInfoInterface);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__log_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("translate(document)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

