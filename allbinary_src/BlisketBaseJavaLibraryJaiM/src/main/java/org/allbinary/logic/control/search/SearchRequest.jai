// Generated Code Do Not Modify

//@class JcSearchRequest class
//@sel Z_jinit__JcSearchRequest_6
//@sel Z_jm__setStoreFront_1
//@sel Z_jm__setParams_1
//@sel Z_jm__setXslFile_1
//@sel Z_jm__setFileBaseName_1
//@sel Z_jm__setContentType_1
//@sel Z_jm__getStoreFront_0
//@sel Z_jm__getParams_0
//@sel Z_jm__getXslFile_0
//@sel Z_jm__getFileBaseName_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getFileBaseNameNode_1
//@fld Q_f__xslFile
//@fld Q_f__pageName
//@fld Q_f__contentType
//@fld Q_f__searchParams
//@fld Q_f__storeFront
jsv_JcSearchRequest: [1] JV;
jsd_JcSearchRequest :: () {
}
jci_JcSearchRequest: bool;
jcf_JcSearchRequest: bool;
jdc_JcSearchRequest: *JDesc;
jdesc_JcSearchRequest :: () -> *JDesc {
    if jdc_JcSearchRequest return jdc_JcSearchRequest;
    d := jr_desc_new("JcSearchRequest", "org.allbinary.logic.control.search", "class", jhas_JcSearchRequest, jdisp_JcSearchRequest, jr_no_new_instance);
    jdc_JcSearchRequest = d;
    jr_set_super(d, jdesc_JcAbContext());
    jr_add_slot(d, Q_f__xslFile, JNULL);
    jr_add_slot(d, Q_f__pageName, JNULL);
    jr_add_slot(d, Q_f__contentType, JNULL);
    jr_add_slot(d, Q_f__searchParams, JNULL);
    jr_add_slot(d, Q_f__storeFront, JNULL);
    jr_link(d);
    return d;
}
jss_JcSearchRequest :: () {
    s_JcSearchRequest_m_jclinit_0();
}
jhas_JcSearchRequest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSearchRequest_6; return true;
        case Z_jm__setStoreFront_1; return true;
        case Z_jm__setParams_1; return true;
        case Z_jm__setXslFile_1; return true;
        case Z_jm__setFileBaseName_1; return true;
        case Z_jm__setContentType_1; return true;
        case Z_jm__getStoreFront_0; return true;
        case Z_jm__getParams_0; return true;
        case Z_jm__getXslFile_0; return true;
        case Z_jm__getFileBaseName_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__getFileBaseNameNode_1; return true;
    }
    return false;
}
jdisp_JcSearchRequest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSearchRequest_6; return i_JcSearchRequest_m_jinit__JcSearchRequest_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__setStoreFront_1; return i_JcSearchRequest_m_jm__setStoreFront_1(jthis, a[0]);
        case Z_jm__setParams_1; return i_JcSearchRequest_m_jm__setParams_1(jthis, a[0]);
        case Z_jm__setXslFile_1; return i_JcSearchRequest_m_jm__setXslFile_1(jthis, a[0]);
        case Z_jm__setFileBaseName_1; return i_JcSearchRequest_m_jm__setFileBaseName_1(jthis, a[0]);
        case Z_jm__setContentType_1; return i_JcSearchRequest_m_jm__setContentType_1(jthis, a[0]);
        case Z_jm__getStoreFront_0; return i_JcSearchRequest_m_jm__getStoreFront_0(jthis);
        case Z_jm__getParams_0; return i_JcSearchRequest_m_jm__getParams_0(jthis);
        case Z_jm__getXslFile_0; return i_JcSearchRequest_m_jm__getXslFile_0(jthis);
        case Z_jm__getFileBaseName_0; return i_JcSearchRequest_m_jm__getFileBaseName_0(jthis);
        case Z_jm__getContentType_0; return i_JcSearchRequest_m_jm__getContentType_0(jthis);
        case Z_jm__getFileBaseNameNode_1; return i_JcSearchRequest_m_jm__getFileBaseNameNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSearchRequest :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbContext_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSearchRequest_m_jclinit_0 :: () -> JV {
    if jcf_JcSearchRequest {
        jr_init_failed(jdesc_JcSearchRequest());
        return JNULL;
    }
    if !jci_JcSearchRequest {
        jci_JcSearchRequest = true;
        jcb_JcSearchRequest();
        if jxp {
            jcf_JcSearchRequest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSearchRequest_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__storeFront: JV = a1;
    v_l__searchParams: JV = a2;
    v_l__xslFile: JV = a3;
    v_l__contentType: JV = a4;
    v_l__propertiesHashMap: JV = a5;
    v_l__pageContext: JV = a6;
    jt1: JV;
    s_JcSearchRequest_m_jclinit_0();
    if jxp return JNULL;
    s_JcSearchRequest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSearchRequest(), false);
    i_JcSearchRequest_m_jinit__JcSearchRequest_6(jt1, v_l__storeFront, v_l__searchParams, v_l__xslFile, v_l__contentType, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchRequest_m_jinit__JcSearchRequest_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__storeFront: JV = a1;
    v_l__searchParams: JV = a2;
    v_l__xslFile: JV = a3;
    v_l__contentType: JV = a4;
    v_l__propertiesHashMap: JV = a5;
    v_l__pageContext: JV = a6;
    jt1: JV;
    jt1 = i_JcAbContext_m_jinit__JcAbContext_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFront, v_l__storeFront);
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
i_JcSearchRequest_m_jm__setStoreFront_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFront: JV = a1;
    jr_setf(jthis, Q_f__storeFront, v_l__storeFront);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchRequest_m_jm__setParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchParams: JV = a1;
    jr_setf(jthis, Q_f__searchParams, v_l__searchParams);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchRequest_m_jm__setXslFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__xslFile, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchRequest_m_jm__setFileBaseName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__pageName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchRequest_m_jm__setContentType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__contentType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchRequest_m_jm__getStoreFront_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeFront);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchRequest_m_jm__getParams_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__searchParams);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchRequest_m_jm__getXslFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__xslFile);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchRequest_m_jm__getFileBaseName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pageName);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchRequest_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__contentType);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchRequest_m_jm__getFileBaseNameNode_1 :: (jthis: JV, a1: JV) -> JV {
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

