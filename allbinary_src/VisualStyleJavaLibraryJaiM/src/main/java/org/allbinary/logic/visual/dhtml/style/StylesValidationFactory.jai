// Generated Code Do Not Modify

//@class JcStylesValidationFactory class
//@sel Z_jinit__JcStylesValidationFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcStylesValidationFactory: [1] JV;
X_JcStylesValidationFactory_f_instance :: 0;
jck_X_JcStylesValidationFactory_f_instance :: false;
jsd_JcStylesValidationFactory :: () {
    jsv_JcStylesValidationFactory[0] = JNULL;
}
jci_JcStylesValidationFactory: bool;
jcf_JcStylesValidationFactory: bool;
jdc_JcStylesValidationFactory: *JDesc;
jdesc_JcStylesValidationFactory :: () -> *JDesc {
    if jdc_JcStylesValidationFactory return jdc_JcStylesValidationFactory;
    d := jr_desc_new("JcStylesValidationFactory", "org.allbinary.logic.visual.dhtml.style", "class", jhas_JcStylesValidationFactory, jdisp_JcStylesValidationFactory, jnewi_JcStylesValidationFactory);
    jdc_JcStylesValidationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStylesValidationFactory :: () {
    s_JcStylesValidationFactory_m_jclinit_0();
}
jnewi_JcStylesValidationFactory :: () -> JV {
    return s_JcStylesValidationFactory_m_jnew_0();
}
jhas_JcStylesValidationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStylesValidationFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcStylesValidationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStylesValidationFactory_0; return i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcStylesValidationFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStylesValidationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStylesValidationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStylesValidationFactory[X_JcStylesValidationFactory_f_instance] = jt1;
    return JNULL;
}
s_JcStylesValidationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStylesValidationFactory {
        jr_init_failed(jdesc_JcStylesValidationFactory());
        return JNULL;
    }
    if !jci_JcStylesValidationFactory {
        jci_JcStylesValidationFactory = true;
        jcb_JcStylesValidationFactory();
        if jxp {
            jcf_JcStylesValidationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStylesValidationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStylesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStylesValidationFactory[X_JcStylesValidationFactory_f_instance];
    return jt1;
}
s_JcStylesValidationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStylesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStylesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStylesValidationFactory(), false);
    i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStylesValidationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__commonStrings: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__stylesNode: JV;
    v_l__styleNodeList: JV;
    v_l__styleNodesIndex: JV;
    v_l__styleNode: JV;
    v_l__cssElementStyleNodeList: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcStylesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__nodeList = jt3;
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
        jt2 = jr_str(jr_s("Style Present: "));
        if jxp return JNULL;
        jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
        if jxp return JNULL;
    }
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
        jt2 = jr_str(jr_s("Styles Present: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
        if jxp return JNULL;
    }
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__stylesNode = jt1;
        jt1 = s_JcStyleData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stylesNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if jxp return JNULL;
        v_l__styleNodeList = jt4;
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
            jt2 = jr_str(jr_s("Number Of Style Nodes Present: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__styleNodeList, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp return JNULL;
        }
        v_l__styleNodesIndex = jI(0);
        while jl2 := true {
            jt1 = v_l__styleNodesIndex;
            jt2 = jr_send(v_l__styleNodeList, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__styleNodeList, Z_jm__get_1, JV.[v_l__styleNodesIndex]);
            if jxp return JNULL;
            v_l__styleNode = jt1;
            jt1 = s_JcCssElementData_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NAME);
            if jxp return JNULL;
            jt3 = jr_send(v_l__styleNode, Z_jm__getChildNodes_0, JV.[]);
            if jxp return JNULL;
            jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
            if jxp return JNULL;
            v_l__cssElementStyleNodeList = jt4;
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
                jt2 = jr_str(jr_s("Number Of Element Nodes Present: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__cssElementStyleNodeList, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                if jxp return JNULL;
            }
            jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNodeList);
            if jxp return JNULL;
            return jt1;
            v_l__styleNodesIndex = jr_inc(v_l__styleNodesIndex, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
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
        jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("No Style Present"), jthis, jt2]);
        if jxp return JNULL;
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcStylesValidationFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__stylesDocument: JV;
    jt1, jt2: JV;
    s_JcStylesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcNameSpaceRequestParamData_f_DOCUMENT {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_DOCUMENT];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__stylesDocument = jt2;
    jt1 = s_JcStylesValidationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__stylesDocument]);
    if jxp return JNULL;
    return jt2;
}

