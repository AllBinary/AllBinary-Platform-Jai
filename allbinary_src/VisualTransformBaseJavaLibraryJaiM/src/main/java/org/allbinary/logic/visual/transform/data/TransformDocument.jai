// Generated Code Do Not Modify

//@class JcTransformDocument class
//@sel Z_jinit__JcTransformDocument_0
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__baseNode
//@fld Q_f__document
jsv_JcTransformDocument: [1] JV;
jsd_JcTransformDocument :: () {
}
jci_JcTransformDocument: bool;
jcf_JcTransformDocument: bool;
jdc_JcTransformDocument: *JDesc;
jdesc_JcTransformDocument :: () -> *JDesc {
    if jdc_JcTransformDocument return jdc_JcTransformDocument;
    d := jr_desc_new("JcTransformDocument", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformDocument, jdisp_JcTransformDocument, jnewi_JcTransformDocument);
    jdc_JcTransformDocument = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformDocumentInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__baseNode, JNULL);
    jr_add_slot(d, Q_f__document, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformDocument :: () {
    s_JcTransformDocument_m_jclinit_0();
}
jnewi_JcTransformDocument :: () -> JV {
    return s_JcTransformDocument_m_jnew_0();
}
jhas_JcTransformDocument :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformDocument_0; return true;
        case Z_jm__getBaseNode_0; return true;
        case Z_jm__getDoc_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcTransformDocument :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformDocument_0; return i_JcTransformDocument_m_jinit__JcTransformDocument_0(jthis);
        case Z_jm__getBaseNode_0; return i_JcTransformDocument_m_jm__getBaseNode_0(jthis);
        case Z_jm__getDoc_0; return i_JcTransformDocument_m_jm__getDoc_0(jthis);
        case Z_jm__log_0; return i_JcTransformDocument_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformDocument :: () -> JV {
    return JNULL;
}
s_JcTransformDocument_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformDocument {
        jr_init_failed(jdesc_JcTransformDocument());
        return JNULL;
    }
    if !jci_JcTransformDocument {
        jci_JcTransformDocument = true;
        jcb_JcTransformDocument();
        if jxp {
            jcf_JcTransformDocument = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformDocument_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformDocument_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformDocument_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformDocument(), false);
    i_JcTransformDocument_m_jinit__JcTransformDocument_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformDocument_m_jinit__JcTransformDocument_0 :: (jthis: JV) -> JV {
    v_l__allbinaryNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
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
    while jty1 := true {
        jt1 = s_JcDomDocumentHelper_m_jm__create_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__document, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__document);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createElement_1, JV.[jr_s("allbinary")]);
        if jxp break jty1;
        v_l__allbinaryNode = jt2;
        jr_setf(jthis, Q_f__baseNode, v_l__allbinaryNode);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__document);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__baseNode);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt2]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__log_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformDocument_m_jm__getBaseNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__baseNode);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformDocument_m_jm__getDoc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformDocument_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__baseNode);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("BaseNode: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__baseNode);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Log-Error: BaseNode is Null")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nDocument: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

