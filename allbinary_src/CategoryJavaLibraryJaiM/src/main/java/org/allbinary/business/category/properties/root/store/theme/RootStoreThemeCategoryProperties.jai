// Generated Code Do Not Modify

//@class JcRootStoreThemeCategoryProperties class
//@sel Z_jinit__JcRootStoreThemeCategoryProperties_1
//@sel Z_jinit__JcRootStoreThemeCategoryProperties_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____1_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____2_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____3_2
//@sel Z_jm__initPath_0
jsv_JcRootStoreThemeCategoryProperties: [1] JV;
jsd_JcRootStoreThemeCategoryProperties :: () {
}
jci_JcRootStoreThemeCategoryProperties: bool;
jcf_JcRootStoreThemeCategoryProperties: bool;
jdc_JcRootStoreThemeCategoryProperties: *JDesc;
jdesc_JcRootStoreThemeCategoryProperties :: () -> *JDesc {
    if jdc_JcRootStoreThemeCategoryProperties return jdc_JcRootStoreThemeCategoryProperties;
    d := jr_desc_new("JcRootStoreThemeCategoryProperties", "org.allbinary.business.category.properties.root.store.theme", "class", jhas_JcRootStoreThemeCategoryProperties, jdisp_JcRootStoreThemeCategoryProperties, jr_no_new_instance);
    jdc_JcRootStoreThemeCategoryProperties = d;
    jr_set_super(d, jdesc_JcRootStoreCategoryProperties());
    jr_link(d);
    return d;
}
jss_JcRootStoreThemeCategoryProperties :: () {
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
}
jhas_JcRootStoreThemeCategoryProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRootStoreThemeCategoryProperties_1; return true;
        case Z_jinit__JcRootStoreThemeCategoryProperties_2; return true;
        case Z_jinit__JcRootStoreThemeCategoryProperties____1_2; return true;
        case Z_jinit__JcRootStoreThemeCategoryProperties____2_2; return true;
        case Z_jinit__JcRootStoreThemeCategoryProperties____3_2; return true;
        case Z_jm__initPath_0; return true;
    }
    return false;
}
jdisp_JcRootStoreThemeCategoryProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRootStoreThemeCategoryProperties_1; return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(jthis, a[0]);
        case Z_jinit__JcRootStoreThemeCategoryProperties_2; return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(jthis, a[0], a[1]);
        case Z_jinit__JcRootStoreThemeCategoryProperties____1_2; return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcRootStoreThemeCategoryProperties____2_2; return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____2_2(jthis, a[0], a[1]);
        case Z_jinit__JcRootStoreThemeCategoryProperties____3_2; return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____3_2(jthis, a[0], a[1]);
        case Z_jm__initPath_0; return i_JcRootStoreThemeCategoryProperties_m_jm__initPath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRootStoreThemeCategoryProperties :: () -> JV {
    jt1: JV;
    jt1 = s_JcRootStoreCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRootStoreThemeCategoryProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcRootStoreThemeCategoryProperties {
        jr_init_failed(jdesc_JcRootStoreThemeCategoryProperties());
        return JNULL;
    }
    if !jci_JcRootStoreThemeCategoryProperties {
        jci_JcRootStoreThemeCategoryProperties = true;
        jcb_JcRootStoreThemeCategoryProperties();
        if jxp {
            jcf_JcRootStoreThemeCategoryProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRootStoreThemeCategoryProperties_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootStoreThemeCategoryProperties(), false);
    i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcRootStoreThemeCategoryProperties_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__abPath: JV = a2;
    jt1: JV;
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootStoreThemeCategoryProperties(), false);
    i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(jt1, v_l__transformInfoInterface, v_l__abPath);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__abPath: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcRootStoreThemeCategoryProperties____1_2, Z_jinit__JcRootStoreThemeCategoryProperties____2_2, Z_jinit__JcRootStoreThemeCategoryProperties____3_2], string.["jinit_JcRootStoreThemeCategoryProperties__1", "jinit_JcRootStoreThemeCategoryProperties__2", "jinit_JcRootStoreThemeCategoryProperties__3"], string.["L:JcTransformInfoInterface,L:JcAbPath", "L:JcTransformInfoInterface,L:JcNode", "L:JcTransformInfoInterface,L:JcHashMap"], JV.[v_l__transformInfoInterface, v_l__abPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__abPath: JV = a2;
    jt1: JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, v_l__transformInfoInterface, v_l__abPath);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, v_l__transformInfoInterface, v_l__node);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryPropertiesHashMap: JV = a2;
    jt1: JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, v_l__transformInfoInterface, v_l__categoryPropertiesHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreThemeCategoryProperties_m_jm__initPath_0 :: (jthis: JV) -> JV {
    v_l__transformInfoHttpStoreInterface: JV;
    v_l__storeFrontInterface: JV;
    v_l__stringBuffer: JV;
    v_l__abPath: JV;
    v_l__httpServletRequest: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    v_l__transformInfoHttpStoreInterface = jt1;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__XSLPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__THEMEPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__abPath = jt4;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__httpServletRequest = jt2;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getContextPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__webAppAbPath, jt8);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_send(jthis, Z_jm__setRootFilePath_1, JV.[jt8]);
    if jxp return JNULL;
    return JNULL;
}

