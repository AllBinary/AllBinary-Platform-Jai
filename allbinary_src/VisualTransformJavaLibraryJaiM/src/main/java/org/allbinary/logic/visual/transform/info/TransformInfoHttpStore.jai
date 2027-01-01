// Generated Code Do Not Modify

//@class JcTransformInfoHttpStore class
//@sel Z_jinit__JcTransformInfoHttpStore_2
//@sel Z_jinit__JcTransformInfoHttpStore_3
//@sel Z_jinit__JcTransformInfoHttpStore____1_3
//@sel Z_jinit__JcTransformInfoHttpStore____2_3
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@fld Q_f__logUtil__TransformInfoHttpStore
jsv_JcTransformInfoHttpStore: [1] JV;
jsd_JcTransformInfoHttpStore :: () {
}
jci_JcTransformInfoHttpStore: bool;
jcf_JcTransformInfoHttpStore: bool;
jdc_JcTransformInfoHttpStore: *JDesc;
jdesc_JcTransformInfoHttpStore :: () -> *JDesc {
    if jdc_JcTransformInfoHttpStore return jdc_JcTransformInfoHttpStore;
    d := jr_desc_new("JcTransformInfoHttpStore", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpStore, jdisp_JcTransformInfoHttpStore, jr_no_new_instance);
    jdc_JcTransformInfoHttpStore = d;
    jr_set_super(d, jdesc_JcTransformInfoHttp());
    jr_add_interface_name(d, "JcTransformInfoHttpStoreInterface");
    jr_add_slot(d, Q_f__logUtil__TransformInfoHttpStore, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpStore :: () {
    s_JcTransformInfoHttpStore_m_jclinit_0();
}
jhas_JcTransformInfoHttpStore :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpStore_2; return true;
        case Z_jinit__JcTransformInfoHttpStore_3; return true;
        case Z_jinit__JcTransformInfoHttpStore____1_3; return true;
        case Z_jinit__JcTransformInfoHttpStore____2_3; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getObjectConfigFilePath_0; return true;
        case Z_jm__getDataFilePath_0; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__getStoreName_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpStore :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpStore_2; return i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoHttpStore_3; return i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttpStore____1_3; return i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____1_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttpStore____2_3; return i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPath_0; return i_JcTransformInfoHttpStore_m_jm__getPath_0(jthis);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfoHttpStore_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getObjectConfigFilePath_0; return i_JcTransformInfoHttpStore_m_jm__getObjectConfigFilePath_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfoHttpStore_m_jm__getDataFilePath_0(jthis);
        case Z_jm__setStoreName_1; return i_JcTransformInfoHttpStore_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getStoreName_0; return i_JcTransformInfoHttpStore_m_jm__getStoreName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpStore :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttpStore_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpStore {
        jr_init_failed(jdesc_JcTransformInfoHttpStore());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpStore {
        jci_JcTransformInfoHttpStore = true;
        jcb_JcTransformInfoHttpStore();
        if jxp {
            jcf_JcTransformInfoHttpStore = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpStore_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcTransformInfoHttpStore_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpStore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpStore(), false);
    i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jthis, v_l__propertiesHashMap, v_l__pageContext, jB(true));
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttpStore, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttpStore);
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
    return JNULL;
}
s_JcTransformInfoHttpStore_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    s_JcTransformInfoHttpStore_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpStore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpStore(), false);
    i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_3(jt1, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransformInfoHttpStore____1_3, Z_jinit__JcTransformInfoHttpStore____2_3], string.["jinit_JcTransformInfoHttpStore__1", "jinit_JcTransformInfoHttpStore__2"], string.["L:JcHashMap,L:JcHashMap,L:JcPageContext", "L:JcStoreFrontInterface,L:JcHashMap,L:JcPageContext"], JV.[v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jthis, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttpStore, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttpStore);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("Constructor(HashMap, HashMap , PageContext)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__databaseHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttpStore, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttpStore);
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
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpStore_m_jm__getPath_0 :: (jthis: JV) -> JV {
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
i_JcTransformInfoHttpStore_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTemplateFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpStore_m_jm__getObjectConfigFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpStore_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpStore_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcTransformInfoHttp(), Z_jm__setStoreName_1, JV.[v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpStore_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcTransformInfoHttp(), Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

