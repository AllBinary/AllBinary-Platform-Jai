// Generated Code Do Not Modify

//@class JcTableSearchRequest class
//@sel Z_jinit__JcTableSearchRequest_4
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setParams_1
//@sel Z_jm__setXslFile_1
//@sel Z_jm__setFileBaseName_1
//@sel Z_jm__setContentType_1
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getParams_0
//@sel Z_jm__getXslFile_0
//@sel Z_jm__getFileBaseName_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getFileBaseNameNode_1
//@fld Q_f__xslFile
//@fld Q_f__pageName
//@fld Q_f__contentType
//@fld Q_f__keywords
//@fld Q_f__searchParams
jsv_JcTableSearchRequest: [1] JV;
jsd_JcTableSearchRequest :: () {
}
jci_JcTableSearchRequest: bool;
jcf_JcTableSearchRequest: bool;
jdc_JcTableSearchRequest: *JDesc;
jdesc_JcTableSearchRequest :: () -> *JDesc {
    if jdc_JcTableSearchRequest return jdc_JcTableSearchRequest;
    d := jr_desc_new("JcTableSearchRequest", "org.allbinary.logic.control.search", "class", jhas_JcTableSearchRequest, jdisp_JcTableSearchRequest, jr_no_new_instance);
    jdc_JcTableSearchRequest = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__xslFile, JNULL);
    jr_add_slot(d, Q_f__pageName, JNULL);
    jr_add_slot(d, Q_f__contentType, JNULL);
    jr_add_slot(d, Q_f__keywords, JNULL);
    jr_add_slot(d, Q_f__searchParams, JNULL);
    jr_link(d);
    return d;
}
jss_JcTableSearchRequest :: () {
    s_JcTableSearchRequest_m_jclinit_0();
}
jhas_JcTableSearchRequest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTableSearchRequest_4; return true;
        case Z_jm__setKeywords_1; return true;
        case Z_jm__setParams_1; return true;
        case Z_jm__setXslFile_1; return true;
        case Z_jm__setFileBaseName_1; return true;
        case Z_jm__setContentType_1; return true;
        case Z_jm__getKeywords_0; return true;
        case Z_jm__getParams_0; return true;
        case Z_jm__getXslFile_0; return true;
        case Z_jm__getFileBaseName_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__getFileBaseNameNode_1; return true;
    }
    return false;
}
jdisp_JcTableSearchRequest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTableSearchRequest_4; return i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setKeywords_1; return i_JcTableSearchRequest_m_jm__setKeywords_1(jthis, a[0]);
        case Z_jm__setParams_1; return i_JcTableSearchRequest_m_jm__setParams_1(jthis, a[0]);
        case Z_jm__setXslFile_1; return i_JcTableSearchRequest_m_jm__setXslFile_1(jthis, a[0]);
        case Z_jm__setFileBaseName_1; return i_JcTableSearchRequest_m_jm__setFileBaseName_1(jthis, a[0]);
        case Z_jm__setContentType_1; return i_JcTableSearchRequest_m_jm__setContentType_1(jthis, a[0]);
        case Z_jm__getKeywords_0; return i_JcTableSearchRequest_m_jm__getKeywords_0(jthis);
        case Z_jm__getParams_0; return i_JcTableSearchRequest_m_jm__getParams_0(jthis);
        case Z_jm__getXslFile_0; return i_JcTableSearchRequest_m_jm__getXslFile_0(jthis);
        case Z_jm__getFileBaseName_0; return i_JcTableSearchRequest_m_jm__getFileBaseName_0(jthis);
        case Z_jm__getContentType_0; return i_JcTableSearchRequest_m_jm__getContentType_0(jthis);
        case Z_jm__getFileBaseNameNode_1; return i_JcTableSearchRequest_m_jm__getFileBaseNameNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTableSearchRequest :: () -> JV {
    return JNULL;
}
s_JcTableSearchRequest_m_jclinit_0 :: () -> JV {
    if jcf_JcTableSearchRequest {
        jr_init_failed(jdesc_JcTableSearchRequest());
        return JNULL;
    }
    if !jci_JcTableSearchRequest {
        jci_JcTableSearchRequest = true;
        jcb_JcTableSearchRequest();
        if jxp {
            jcf_JcTableSearchRequest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTableSearchRequest_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__keywords: JV = a1;
    v_l__searchParams: JV = a2;
    v_l__xslFile: JV = a3;
    v_l__contentType: JV = a4;
    jt1: JV;
    s_JcTableSearchRequest_m_jclinit_0();
    if jxp return JNULL;
    s_JcTableSearchRequest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTableSearchRequest(), false);
    i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(jt1, v_l__keywords, v_l__searchParams, v_l__xslFile, v_l__contentType);
    if jxp return JNULL;
    return jt1;
}
i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__keywords: JV = a1;
    v_l__searchParams: JV = a2;
    v_l__xslFile: JV = a3;
    v_l__contentType: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keywords, v_l__keywords);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__searchParams, v_l__searchParams);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xslFile, v_l__xslFile);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pageName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageName, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contentType, v_l__contentType);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableSearchRequest_m_jm__setKeywords_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__keywords, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableSearchRequest_m_jm__setParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchParams: JV = a1;
    jr_setf(jthis, Q_f__searchParams, v_l__searchParams);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableSearchRequest_m_jm__setXslFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__xslFile, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableSearchRequest_m_jm__setFileBaseName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__pageName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableSearchRequest_m_jm__setContentType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__contentType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableSearchRequest_m_jm__getKeywords_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__keywords);
    if jxp return JNULL;
    return jt1;
}
i_JcTableSearchRequest_m_jm__getParams_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__searchParams);
    if jxp return JNULL;
    return jt1;
}
i_JcTableSearchRequest_m_jm__getXslFile_0 :: (jthis: JV) -> JV {
    v_l__path: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__XSLPATH);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__xslFile);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_cat(jt7, jt9);
    if jxp return JNULL;
    v_l__path = jt10;
    return v_l__path;
}
i_JcTableSearchRequest_m_jm__getFileBaseName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pageName);
    if jxp return JNULL;
    return jt1;
}
i_JcTableSearchRequest_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__contentType);
    if jxp return JNULL;
    return jt1;
}
i_JcTableSearchRequest_m_jm__getFileBaseNameNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcSearchData_f_FILENAME {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_FILENAME];
    jt2 = jr_send(jthis, Z_jm__getFileBaseName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

