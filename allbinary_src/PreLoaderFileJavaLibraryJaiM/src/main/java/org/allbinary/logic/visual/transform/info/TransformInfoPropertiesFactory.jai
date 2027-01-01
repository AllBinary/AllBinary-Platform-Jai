// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesFactory class
//@sel Z_jinit__JcTransformInfoPropertiesFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcTransformInfoPropertiesFactory: [1] JV;
X_JcTransformInfoPropertiesFactory_f_instance :: 0;
jck_X_JcTransformInfoPropertiesFactory_f_instance :: false;
jsd_JcTransformInfoPropertiesFactory :: () {
    jsv_JcTransformInfoPropertiesFactory[0] = JNULL;
}
jci_JcTransformInfoPropertiesFactory: bool;
jcf_JcTransformInfoPropertiesFactory: bool;
jdc_JcTransformInfoPropertiesFactory: *JDesc;
jdesc_JcTransformInfoPropertiesFactory :: () -> *JDesc {
    if jdc_JcTransformInfoPropertiesFactory return jdc_JcTransformInfoPropertiesFactory;
    d := jr_desc_new("JcTransformInfoPropertiesFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoPropertiesFactory, jdisp_JcTransformInfoPropertiesFactory, jnewi_JcTransformInfoPropertiesFactory);
    jdc_JcTransformInfoPropertiesFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoPropertiesFactory :: () {
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
}
jnewi_JcTransformInfoPropertiesFactory :: () -> JV {
    return s_JcTransformInfoPropertiesFactory_m_jnew_0();
}
jhas_JcTransformInfoPropertiesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoPropertiesFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoPropertiesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoPropertiesFactory_0; return i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcTransformInfoPropertiesFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoPropertiesFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoPropertiesFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoPropertiesFactory[X_JcTransformInfoPropertiesFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoPropertiesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoPropertiesFactory {
        jr_init_failed(jdesc_JcTransformInfoPropertiesFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoPropertiesFactory {
        jci_JcTransformInfoPropertiesFactory = true;
        jcb_JcTransformInfoPropertiesFactory();
        if jxp {
            jcf_JcTransformInfoPropertiesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoPropertiesFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoPropertiesFactory[X_JcTransformInfoPropertiesFactory_f_instance];
    return jt1;
}
s_JcTransformInfoPropertiesFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoPropertiesFactory(), false);
    i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoPropertiesFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__transformInfoChildNodeList: JV;
    v_l__transformInfoData: JV;
    v_l__attributes: JV;
    v_l__attrNode: JV;
    v_l__name: JV;
    v_l__labelNode: JV;
    v_l__label: JV;
    v_l__descriptionNode: JV;
    v_l__description: JV;
    v_l__objectFileNode: JV;
    v_l__objectFileName: JV;
    v_l__objectConfigFileNode: JV;
    v_l__objectConfigFileName: JV;
    v_l__templateFileNode: JV;
    v_l__templateFileName: JV;
    v_l__transformInfoProperties: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__transformInfoChildNodeList = jt1;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoData = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getAttributes_0, JV.[]);
    if jxp return JNULL;
    v_l__attributes = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__attrNode = jt2;
    jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    v_l__name = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NEXT);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_str(jr_s(" View Name: "));
        if jxp return JNULL;
        jt6 = jr_cat(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_str(jt6);
        if jxp return JNULL;
        jt8 = jr_str(v_l__name);
        if jxp return JNULL;
        jt9 = jr_cat(jt7, jt8);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("toTransformInfoPropertiesHashMap()")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__LABEL);
    if jxp return JNULL;
    jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, v_l__transformInfoChildNodeList);
    if jxp return JNULL;
    v_l__labelNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodesValue_1(v_l__labelNode);
    if jxp return JNULL;
    v_l__label = jt1;
    if jr_jeq(v_l__label, JNULL) {
        v_l__label = v_l__name;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if jxp return JNULL;
    v_l__descriptionNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodesValue_1(v_l__descriptionNode);
    if jxp return JNULL;
    v_l__description = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
    if jxp return JNULL;
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if jxp return JNULL;
    v_l__objectFileNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectFileNode);
    if jxp return JNULL;
    v_l__objectFileName = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
    if jxp return JNULL;
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if jxp return JNULL;
    v_l__objectConfigFileNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectConfigFileNode);
    if jxp return JNULL;
    v_l__objectConfigFileName = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if jxp return JNULL;
    v_l__templateFileNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__templateFileNode);
    if jxp return JNULL;
    v_l__templateFileName = jt1;
    jt1 = s_JcTransformInfoProperties_m_jnew_6(v_l__name, v_l__label, v_l__description, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName);
    if jxp return JNULL;
    v_l__transformInfoProperties = jt1;
    return v_l__transformInfoProperties;
}

