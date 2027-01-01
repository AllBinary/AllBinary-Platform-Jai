// Generated Code Do Not Modify

//@class JcEditThemeValidationView class
//@sel Z_jinit__JcEditThemeValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__EditThemeValidationView
jsv_JcEditThemeValidationView: [1] JV;
jsd_JcEditThemeValidationView :: () {
}
jci_JcEditThemeValidationView: bool;
jcf_JcEditThemeValidationView: bool;
jdc_JcEditThemeValidationView: *JDesc;
jdesc_JcEditThemeValidationView :: () -> *JDesc {
    if jdc_JcEditThemeValidationView return jdc_JcEditThemeValidationView;
    d := jr_desc_new("JcEditThemeValidationView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", jhas_JcEditThemeValidationView, jdisp_JcEditThemeValidationView, jr_no_new_instance);
    jdc_JcEditThemeValidationView = d;
    jr_set_super(d, jdesc_JcThemeCustomizerView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__EditThemeValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcEditThemeValidationView :: () {
    s_JcEditThemeValidationView_m_jclinit_0();
}
jhas_JcEditThemeValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEditThemeValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcEditThemeValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEditThemeValidationView_1; return i_JcEditThemeValidationView_m_jinit__JcEditThemeValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcEditThemeValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcEditThemeValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcEditThemeValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcEditThemeValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcEditThemeValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEditThemeValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcThemeCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEditThemeValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcEditThemeValidationView {
        jr_init_failed(jdesc_JcEditThemeValidationView());
        return JNULL;
    }
    if !jci_JcEditThemeValidationView {
        jci_JcEditThemeValidationView = true;
        jcb_JcEditThemeValidationView();
        if jxp {
            jcf_JcEditThemeValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEditThemeValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcEditThemeValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcEditThemeValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEditThemeValidationView(), false);
    i_JcEditThemeValidationView_m_jinit__JcEditThemeValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcEditThemeValidationView_m_jinit__JcEditThemeValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__EditThemeValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcEditThemeValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__categoryFactoryInterface: JV;
    v_l__categoryLoaderInterface: JV;
    v_l__rootStoreThemeCategoryInterface: JV;
    v_l__storeThemeCategoryInterface: JV;
    v_l__domNodeInterface: JV;
    v_l__document: JV;
    v_l__documentString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__isValid = jB(true);
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategoryFactory_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__categoryFactoryInterface = jt2;
        jt1 = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__categoryFactoryInterface);
        if jxp break jty1;
        v_l__categoryLoaderInterface = jt1;
        jt1 = jr_send(v_l__categoryFactoryInterface, Z_jm__getRootInstance_0, JV.[]);
        if jxp break jty1;
        v_l__rootStoreThemeCategoryInterface = jt1;
        jt1 = jr_send(v_l__categoryLoaderInterface, Z_jm__getAll_1, JV.[v_l__rootStoreThemeCategoryInterface]);
        if jxp break jty1;
        v_l__storeThemeCategoryInterface = jt1;
        jt1 = s_JcStoreThemeCategoryPathValidationView_m_jnew_1(v_l__storeThemeCategoryInterface);
        if jxp break jty1;
        jr_setf(jthis, Q_f__validationInterface, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__validationInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        v_l__isValid = jt2;
        jt1 = jr_getf(jthis, Q_f__validationInterface);
        if jxp break jty1;
        v_l__domNodeInterface = jt1;
        jt1 = s_JcDomDocumentHelper_m_jm__create_0();
        if jxp break jty1;
        v_l__document = jt1;
        jt1 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp break jty1;
        jt2 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if jxp break jty1;
        v_l__documentString = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEWERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__EditThemeValidationView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Setting Data: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__documentString);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__CONSTRUCTOR);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setData_1, JV.[v_l__documentString]);
        if jxp break jty1;
        return v_l__isValid;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__EditThemeValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcEditThemeValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__validationInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__EditThemeValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcEditThemeValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcEditThemeValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcEditThemeValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcThemeCustomizerView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

