// Generated Code Do Not Modify

//@class JcTransformStoreDocument class
//@sel Z_jinit__JcTransformStoreDocument_2
//@sel Z_jinit__JcTransformStoreDocument_1
//@fld Q_f__logUtil__TransformStoreDocument
jsv_JcTransformStoreDocument: [1] JV;
jsd_JcTransformStoreDocument :: () {
}
jci_JcTransformStoreDocument: bool;
jcf_JcTransformStoreDocument: bool;
jdc_JcTransformStoreDocument: *JDesc;
jdesc_JcTransformStoreDocument :: () -> *JDesc {
    if jdc_JcTransformStoreDocument return jdc_JcTransformStoreDocument;
    d := jr_desc_new("JcTransformStoreDocument", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformStoreDocument, jdisp_JcTransformStoreDocument, jr_no_new_instance);
    jdc_JcTransformStoreDocument = d;
    jr_set_super(d, jdesc_JcTransformHttpRequestDocument());
    jr_add_slot(d, Q_f__logUtil__TransformStoreDocument, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformStoreDocument :: () {
    s_JcTransformStoreDocument_m_jclinit_0();
}
jhas_JcTransformStoreDocument :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformStoreDocument_2; return true;
        case Z_jinit__JcTransformStoreDocument_1; return true;
    }
    return false;
}
jdisp_JcTransformStoreDocument :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformStoreDocument_2; return i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformStoreDocument_1; return i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformStoreDocument :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformHttpRequestDocument_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformStoreDocument_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformStoreDocument {
        jr_init_failed(jdesc_JcTransformStoreDocument());
        return JNULL;
    }
    if !jci_JcTransformStoreDocument {
        jci_JcTransformStoreDocument = true;
        jcb_JcTransformStoreDocument();
        if jxp {
            jcf_JcTransformStoreDocument = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformStoreDocument_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__weblisketSession: JV = a2;
    jt1: JV;
    s_JcTransformStoreDocument_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformStoreDocument_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformStoreDocument(), false);
    i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(jt1, v_l__pageContext, v_l__weblisketSession);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__weblisketSession: JV = a2;
    v_l__storeName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_2(jthis, v_l__pageContext, v_l__weblisketSession);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformStoreDocument, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        v_l__storeName = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__TransformStoreDocument);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Using Session StoreName: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__storeName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__CONSTRUCTOR);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStoreFrontViewFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt4]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcRequestParams_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__toXmlNode_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt5]);
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TransformStoreDocument);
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
s_JcTransformStoreDocument_m_jnew_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    s_JcTransformStoreDocument_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformStoreDocument_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformStoreDocument(), false);
    i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(jt1, v_l__searchRequest);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_1(jthis, v_l__searchRequest);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformStoreDocument, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcStoreFrontViewFactory_m_jm__getInstance_1(jt3);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(jt4, Z_jm__toXmlNode_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt6]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__searchRequest, Z_jm__getParams_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__getParamsNode_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt4]);
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TransformStoreDocument);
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

