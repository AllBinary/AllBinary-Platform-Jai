// Generated Code Do Not Modify

//@class JcNoTemplateTransformInfoObjectConfig class
//@sel Z_jinit__JcNoTemplateTransformInfoObjectConfig_1
//@sel Z_jinit__JcNoTemplateTransformInfoObjectConfig_2
//@sel Z_jinit__JcNoTemplateTransformInfoObjectConfig_3
//@sel Z_jm__generate_1
//@fld Q_f__logUtil__NoTemplateTransformInfoObjectConfig
jsv_JcNoTemplateTransformInfoObjectConfig: [1] JV;
jsd_JcNoTemplateTransformInfoObjectConfig :: () {
}
jci_JcNoTemplateTransformInfoObjectConfig: bool;
jcf_JcNoTemplateTransformInfoObjectConfig: bool;
jdc_JcNoTemplateTransformInfoObjectConfig: *JDesc;
jdesc_JcNoTemplateTransformInfoObjectConfig :: () -> *JDesc {
    if jdc_JcNoTemplateTransformInfoObjectConfig return jdc_JcNoTemplateTransformInfoObjectConfig;
    d := jr_desc_new("JcNoTemplateTransformInfoObjectConfig", "views.business.context.modules.storefront.customizer.template.objectConfig", "class", jhas_JcNoTemplateTransformInfoObjectConfig, jdisp_JcNoTemplateTransformInfoObjectConfig, jr_no_new_instance);
    jdc_JcNoTemplateTransformInfoObjectConfig = d;
    jr_set_super(d, jdesc_JcTransformInfoObjectConfig());
    jr_add_slot(d, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoTemplateTransformInfoObjectConfig :: () {
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
}
jhas_JcNoTemplateTransformInfoObjectConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoTemplateTransformInfoObjectConfig_1; return true;
        case Z_jinit__JcNoTemplateTransformInfoObjectConfig_2; return true;
        case Z_jinit__JcNoTemplateTransformInfoObjectConfig_3; return true;
        case Z_jm__generate_1; return true;
    }
    return false;
}
jdisp_JcNoTemplateTransformInfoObjectConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoTemplateTransformInfoObjectConfig_1; return i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(jthis, a[0]);
        case Z_jinit__JcNoTemplateTransformInfoObjectConfig_2; return i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(jthis, a[0], a[1]);
        case Z_jinit__JcNoTemplateTransformInfoObjectConfig_3; return i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jm__generate_1; return i_JcNoTemplateTransformInfoObjectConfig_m_jm__generate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoTemplateTransformInfoObjectConfig :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcNoTemplateTransformInfoObjectConfig {
        jr_init_failed(jdesc_JcNoTemplateTransformInfoObjectConfig());
        return JNULL;
    }
    if !jci_JcNoTemplateTransformInfoObjectConfig {
        jci_JcNoTemplateTransformInfoObjectConfig = true;
        jcb_JcNoTemplateTransformInfoObjectConfig();
        if jxp {
            jcf_JcNoTemplateTransformInfoObjectConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoTemplateTransformInfoObjectConfig_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoTemplateTransformInfoObjectConfig(), false);
    i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__document: JV = a2;
    jt1: JV;
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoTemplateTransformInfoObjectConfig(), false);
    i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(jt1, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__document: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(jthis, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoTemplateTransformInfoObjectConfig_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__type: JV = a3;
    jt1: JV;
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoTemplateTransformInfoObjectConfig(), false);
    i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(jt1, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__type: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(jthis, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoTemplateTransformInfoObjectConfig_m_jm__generate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectConfigDocument: JV = a1;
    v_l__docString: JV;
    v_l__storeName: JV;
    v_l__viewName: JV;
    v_l__hashMap: JV;
    v_l__VARKEY: JV;
    v_l__pageName: JV;
    v_l__replace: JV;
    v_l__newObjectConfigDocument: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__objectConfigDocument);
    if jxp return JNULL;
    v_l__docString = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NoTemplateTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Initial ObjectConfig: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__docString);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generate()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__viewName = jt2;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VARKEY);
    if jxp return JNULL;
    v_l__VARKEY = jt2;
    jt1 = jr_str(v_l__VARKEY);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt5, v_l__storeName]);
    if jxp return JNULL;
    jt1 = jr_str(v_l__VARKEY);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OWNER);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt5, v_l__viewName]);
    if jxp return JNULL;
    jt1 = s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getPageNameHack_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    v_l__pageName = jt6;
    jt1 = jr_str(v_l__VARKEY);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PARTIAL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt5, v_l__pageName]);
    if jxp return JNULL;
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    v_l__replace = jt1;
    jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__docString]);
    if jxp return JNULL;
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if jxp return JNULL;
    v_l__newObjectConfigDocument = jt2;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NoTemplateTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Final ObjectConfig: "));
        if jxp return JNULL;
        jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__newObjectConfigDocument);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generate()")]);
        if jxp return JNULL;
    }
    return v_l__newObjectConfigDocument;
}

