// Generated Code Do Not Modify

//@class JcTransformInfoHttpContext class
//@sel Z_jinit__JcTransformInfoHttpContext_3
//@sel Z_jinit__JcTransformInfoHttpContext_2
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@fld Q_f__logUtil__TransformInfoHttpContext
jsv_JcTransformInfoHttpContext: [1] JV;
jsd_JcTransformInfoHttpContext :: () {
}
jci_JcTransformInfoHttpContext: bool;
jcf_JcTransformInfoHttpContext: bool;
jdc_JcTransformInfoHttpContext: *JDesc;
jdesc_JcTransformInfoHttpContext :: () -> *JDesc {
    if jdc_JcTransformInfoHttpContext return jdc_JcTransformInfoHttpContext;
    d := jr_desc_new("JcTransformInfoHttpContext", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpContext, jdisp_JcTransformInfoHttpContext, jr_no_new_instance);
    jdc_JcTransformInfoHttpContext = d;
    jr_set_super(d, jdesc_JcTransformInfoHttp());
    jr_add_slot(d, Q_f__logUtil__TransformInfoHttpContext, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpContext :: () {
    s_JcTransformInfoHttpContext_m_jclinit_0();
}
jhas_JcTransformInfoHttpContext :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpContext_3; return true;
        case Z_jinit__JcTransformInfoHttpContext_2; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getObjectConfigFilePath_0; return true;
        case Z_jm__getDataFilePath_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpContext :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpContext_3; return i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttpContext_2; return i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(jthis, a[0], a[1]);
        case Z_jm__getPath_0; return i_JcTransformInfoHttpContext_m_jm__getPath_0(jthis);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfoHttpContext_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getObjectConfigFilePath_0; return i_JcTransformInfoHttpContext_m_jm__getObjectConfigFilePath_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfoHttpContext_m_jm__getDataFilePath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpContext :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttpContext_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpContext {
        jr_init_failed(jdesc_JcTransformInfoHttpContext());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpContext {
        jci_JcTransformInfoHttpContext = true;
        jcb_JcTransformInfoHttpContext();
        if jxp {
            jcf_JcTransformInfoHttpContext = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpContext_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpContext(), false);
    i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(jt1, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jthis, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttpContext, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Database HashMap: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__databaseHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nProperties HashMap: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttpContext);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttpContext_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpContext(), false);
    i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttpContext, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttpContext);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpContext_m_jm__getPath_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INSTALLPATH);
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
i_JcTransformInfoHttpContext_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTemplateFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpContext_m_jm__getObjectConfigFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpContext_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

