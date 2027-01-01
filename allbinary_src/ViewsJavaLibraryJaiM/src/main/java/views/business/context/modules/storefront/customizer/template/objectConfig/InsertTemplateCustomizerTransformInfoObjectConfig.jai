// Generated Code Do Not Modify

//@class JcInsertTemplateCustomizerTransformInfoObjectConfig class
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3
//@sel Z_jm__set_1
//@fld Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig
jsv_JcInsertTemplateCustomizerTransformInfoObjectConfig: [1] JV;
jsd_JcInsertTemplateCustomizerTransformInfoObjectConfig :: () {
}
jci_JcInsertTemplateCustomizerTransformInfoObjectConfig: bool;
jcf_JcInsertTemplateCustomizerTransformInfoObjectConfig: bool;
jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig: *JDesc;
jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig :: () -> *JDesc {
    if jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig return jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig;
    d := jr_desc_new("JcInsertTemplateCustomizerTransformInfoObjectConfig", "views.business.context.modules.storefront.customizer.template.objectConfig", "class", jhas_JcInsertTemplateCustomizerTransformInfoObjectConfig, jdisp_JcInsertTemplateCustomizerTransformInfoObjectConfig, jr_no_new_instance);
    jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig = d;
    jr_set_super(d, jdesc_JcNoTemplateTransformInfoObjectConfig());
    jr_add_slot(d, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, JNULL);
    jr_link(d);
    return d;
}
jss_JcInsertTemplateCustomizerTransformInfoObjectConfig :: () {
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
}
jhas_JcInsertTemplateCustomizerTransformInfoObjectConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1; return true;
        case Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2; return true;
        case Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3; return true;
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcInsertTemplateCustomizerTransformInfoObjectConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1; return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(jthis, a[0]);
        case Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2; return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(jthis, a[0], a[1]);
        case Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3; return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jm__set_1; return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInsertTemplateCustomizerTransformInfoObjectConfig :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcInsertTemplateCustomizerTransformInfoObjectConfig {
        jr_init_failed(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig());
        return JNULL;
    }
    if !jci_JcInsertTemplateCustomizerTransformInfoObjectConfig {
        jci_JcInsertTemplateCustomizerTransformInfoObjectConfig = true;
        jcb_JcInsertTemplateCustomizerTransformInfoObjectConfig();
        if jxp {
            jcf_JcInsertTemplateCustomizerTransformInfoObjectConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false);
    i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__document: JV = a2;
    jt1: JV;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false);
    i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(jt1, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__document: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(jthis, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__type: JV = a3;
    jt1: JV;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false);
    i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(jt1, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__type: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(jthis, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aParentViewName: JV = a1;
    v_l__document: JV;
    v_l__parentComponentsNodeList: JV;
    v_l__componentNode: JV;
    v_l__objectConfigNode: JV;
    v_l__parentComponentsNode: JV;
    v_l__transformInfoDomNodeView: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Setting: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__aParentViewName);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("set()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__parentComponentsNodeList = jt3;
    jb2 = !jr_jeq(v_l__parentComponentsNodeList, JNULL);
    if jb2 {
        jt1 = jr_send(v_l__parentComponentsNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Replacing"), jthis, jr_s("set()")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__parentComponentsNodeList, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__componentNode = jt3;
        if !jr_jeq(v_l__componentNode, JNULL) {
            jt1 = jr_send(v_l__document, Z_jm__removeChild_1, JV.[v_l__componentNode]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__parentComponentsNodeList, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt2 = s_JcTransformInfoDomNodeView_m_jnew_1(v_l__aParentViewName);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Setting"), jthis, jr_s("set()")]);
            if jxp return JNULL;
        }
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__objectConfigNode = jt4;
        jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__parentComponentsNode = jt3;
        jt1 = jr_send(v_l__objectConfigNode, Z_jm__appendChild_1, JV.[v_l__parentComponentsNode]);
        if jxp return JNULL;
        jt1 = s_JcTransformInfoDomNodeView_m_jnew_1(v_l__aParentViewName);
        if jxp return JNULL;
        v_l__transformInfoDomNodeView = jt1;
        jt1 = jr_send(v_l__transformInfoDomNodeView, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__parentComponentsNode, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}

