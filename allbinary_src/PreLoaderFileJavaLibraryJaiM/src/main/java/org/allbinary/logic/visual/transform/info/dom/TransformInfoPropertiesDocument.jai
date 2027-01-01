// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesDocument class
//@sel Z_jinit__JcTransformInfoPropertiesDocument_1
//@sel Z_jm__toTransformInfoPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__document
jsv_JcTransformInfoPropertiesDocument: [1] JV;
jsd_JcTransformInfoPropertiesDocument :: () {
}
jci_JcTransformInfoPropertiesDocument: bool;
jcf_JcTransformInfoPropertiesDocument: bool;
jdc_JcTransformInfoPropertiesDocument: *JDesc;
jdesc_JcTransformInfoPropertiesDocument :: () -> *JDesc {
    if jdc_JcTransformInfoPropertiesDocument return jdc_JcTransformInfoPropertiesDocument;
    d := jr_desc_new("JcTransformInfoPropertiesDocument", "org.allbinary.logic.visual.transform.info.dom", "class", jhas_JcTransformInfoPropertiesDocument, jdisp_JcTransformInfoPropertiesDocument, jr_no_new_instance);
    jdc_JcTransformInfoPropertiesDocument = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__document, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoPropertiesDocument :: () {
    s_JcTransformInfoPropertiesDocument_m_jclinit_0();
}
jhas_JcTransformInfoPropertiesDocument :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoPropertiesDocument_1; return true;
        case Z_jm__toTransformInfoPropertiesHashMap_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoPropertiesDocument :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoPropertiesDocument_1; return i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(jthis, a[0]);
        case Z_jm__toTransformInfoPropertiesHashMap_0; return i_JcTransformInfoPropertiesDocument_m_jm__toTransformInfoPropertiesHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoPropertiesDocument :: () -> JV {
    return JNULL;
}
s_JcTransformInfoPropertiesDocument_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoPropertiesDocument {
        jr_init_failed(jdesc_JcTransformInfoPropertiesDocument());
        return JNULL;
    }
    if !jci_JcTransformInfoPropertiesDocument {
        jci_JcTransformInfoPropertiesDocument = true;
        jcb_JcTransformInfoPropertiesDocument();
        if jxp {
            jcf_JcTransformInfoPropertiesDocument = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoPropertiesDocument_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1: JV;
    s_JcTransformInfoPropertiesDocument_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoPropertiesDocument_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoPropertiesDocument(), false);
    i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(jt1, v_l__filePath);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__xmlFile: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__filePath);
    if jxp return JNULL;
    v_l__xmlFile = jt1;
    jt1 = s_JcDomDocumentFileHelper_m_jm__createDocument_1(v_l__xmlFile);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__document, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoPropertiesDocument_m_jm__toTransformInfoPropertiesHashMap_0 :: (jthis: JV) -> JV {
    v_l__transformInfoPropertiesHashMap: JV;
    v_l__transformInfosNode: JV;
    v_l__transformInfosChildNodeList: JV;
    v_l__transformInfoNodeVector: JV;
    v_l__size: JV;
    v_l__node: JV;
    v_l__transformInfoProperties: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__transformInfoPropertiesHashMap = jt2;
        jt1 = jr_getf(jthis, Q_f__document);
        if jxp break jty1;
        jt2 = s_JcTransformInfosData_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__item_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__transformInfosNode = jt5;
        jt1 = jr_send(v_l__transformInfosNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        v_l__transformInfosChildNodeList = jt1;
        jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, v_l__transformInfosChildNodeList);
        if jxp break jty1;
        v_l__transformInfoNodeVector = jt3;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Size: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoNodeVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toTransformInfoPropertiesHashMap()")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__transformInfoNodeVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__node = JNULL;
        v_l__transformInfoProperties = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__transformInfoNodeVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__node = jt1;
            jt1 = s_JcTransformInfoPropertiesFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__node]);
            if jxp break jty1;
            v_l__transformInfoProperties = jt2;
            jt1 = jr_send(v_l__transformInfoProperties, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__transformInfoPropertiesHashMap, Z_jm__put_2, JV.[jt1, v_l__transformInfoProperties]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__transformInfoPropertiesHashMap;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("toTransformInfoPropertiesHashMap()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

