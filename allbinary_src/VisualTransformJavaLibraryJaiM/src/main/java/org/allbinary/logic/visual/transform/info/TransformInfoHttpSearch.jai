// Generated Code Do Not Modify

//@class JcTransformInfoHttpSearch class
//@sel Z_jinit__JcTransformInfoHttpSearch_1
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
jsv_JcTransformInfoHttpSearch: [1] JV;
jsd_JcTransformInfoHttpSearch :: () {
}
jci_JcTransformInfoHttpSearch: bool;
jcf_JcTransformInfoHttpSearch: bool;
jdc_JcTransformInfoHttpSearch: *JDesc;
jdesc_JcTransformInfoHttpSearch :: () -> *JDesc {
    if jdc_JcTransformInfoHttpSearch return jdc_JcTransformInfoHttpSearch;
    d := jr_desc_new("JcTransformInfoHttpSearch", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpSearch, jdisp_JcTransformInfoHttpSearch, jr_no_new_instance);
    jdc_JcTransformInfoHttpSearch = d;
    jr_set_super(d, jdesc_JcTransformInfoHttp());
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpSearch :: () {
    s_JcTransformInfoHttpSearch_m_jclinit_0();
}
jhas_JcTransformInfoHttpSearch :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpSearch_1; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getObjectConfigFilePath_0; return true;
        case Z_jm__getDataFilePath_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpSearch :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpSearch_1; return i_JcTransformInfoHttpSearch_m_jinit__JcTransformInfoHttpSearch_1(jthis, a[0]);
        case Z_jm__getPath_0; return i_JcTransformInfoHttpSearch_m_jm__getPath_0(jthis);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfoHttpSearch_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getObjectConfigFilePath_0; return i_JcTransformInfoHttpSearch_m_jm__getObjectConfigFilePath_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfoHttpSearch_m_jm__getDataFilePath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpSearch :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttpSearch_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpSearch {
        jr_init_failed(jdesc_JcTransformInfoHttpSearch());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpSearch {
        jci_JcTransformInfoHttpSearch = true;
        jcb_JcTransformInfoHttpSearch();
        if jxp {
            jcf_JcTransformInfoHttpSearch = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpSearch_m_jnew_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    s_JcTransformInfoHttpSearch_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpSearch_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpSearch(), false);
    i_JcTransformInfoHttpSearch_m_jinit__JcTransformInfoHttpSearch_1(jt1, v_l__searchRequest);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpSearch_m_jinit__JcTransformInfoHttpSearch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    v_l__dataFileName: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__searchRequest, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__searchRequest, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, JNULL) {
        jt1 = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__searchRequest, Z_jm__getXslFile_0, JV.[]);
    if jxp return JNULL;
    v_l__dataFileName = jt1;
    jt1 = jr_send(jthis, Z_jm__setTemplateFile_1, JV.[v_l__dataFileName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpSearch_m_jm__getPath_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__XSLPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpSearch_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTemplateFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpSearch_m_jm__getObjectConfigFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpSearch_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

