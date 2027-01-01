// Generated Code Do Not Modify

//@class JcPageValidationView class
//@sel Z_jinit__JcPageValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__PageValidationView
jsv_JcPageValidationView: [1] JV;
jsd_JcPageValidationView :: () {
}
jci_JcPageValidationView: bool;
jcf_JcPageValidationView: bool;
jdc_JcPageValidationView: *JDesc;
jdesc_JcPageValidationView :: () -> *JDesc {
    if jdc_JcPageValidationView return jdc_JcPageValidationView;
    d := jr_desc_new("JcPageValidationView", "views.business.context.modules.storefront.customizer.generic.page", "class", jhas_JcPageValidationView, jdisp_JcPageValidationView, jr_no_new_instance);
    jdc_JcPageValidationView = d;
    jr_set_super(d, jdesc_JcPageView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__PageValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcPageValidationView :: () {
    s_JcPageValidationView_m_jclinit_0();
}
jhas_JcPageValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPageValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcPageValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPageValidationView_1; return i_JcPageValidationView_m_jinit__JcPageValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcPageValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcPageValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcPageValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcPageValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcPageValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPageValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcPageView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPageValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcPageValidationView {
        jr_init_failed(jdesc_JcPageValidationView());
        return JNULL;
    }
    if !jci_JcPageValidationView {
        jci_JcPageValidationView = true;
        jcb_JcPageValidationView();
        if jxp {
            jcf_JcPageValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPageValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcPageValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPageValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPageValidationView(), false);
    i_JcPageValidationView_m_jinit__JcPageValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPageValidationView_m_jinit__JcPageValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcPageView_m_jinit__JcPageView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PageValidationView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("PageViewValidation()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPageValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__transformInfoEntityInterface: JV;
    v_l__pageObjectConfigInterface: JV;
    v_l__allViewsToBeModifiedVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__transformInfoInterface: JV;
    v_l__viewNameOfViewToBeModified: JV;
    v_l__stringBuffer: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__specifiedTransformInfoInterface: JV;
    v_l__hashMap: JV;
    v_l__title: JV;
    v_l__pageValidation: JV;
    v_l__document: JV;
    v_l__documentString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__isValid = jB(true);
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__IS__VALID);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoEntityInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getObjectConfigInterface_0, JV.[]);
        if jxp break jty1;
        v_l__pageObjectConfigInterface = jt2;
        jt1 = jr_send(v_l__pageObjectConfigInterface, Z_jm__getGroupTransforms_0, JV.[]);
        if jxp break jty1;
        v_l__allViewsToBeModifiedVector = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Views To Be Modified: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("get(transformInfoInterface)")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__transformInfoInterface = jt1;
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__viewNameOfViewToBeModified = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__VIEW);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is modifying view: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewNameOfViewToBeModified]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("insert()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            v_l__httpTransformInfoInterface = jt1;
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, JV.[v_l__viewNameOfViewToBeModified, jt1, jt2]);
            if jxp break jty1;
            v_l__specifiedTransformInfoInterface = jt3;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__VIEW);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is adding data to view: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewNameOfViewToBeModified]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("insert()")]);
                if jxp break jty1;
            }
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__hashMap = jt2;
            jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__substring_1, JV.[jt4]);
            if jxp break jty1;
            v_l__title = jt5;
            jt1 = jr_send(v_l__title, Z_jm__compareTo_1, JV.[jr_s("index")]);
            if jxp break jty1;
            if jr_jeq(jt1, jI(0)) {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__TEXT);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" - Home Page"));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                jt8 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt7]);
                if jxp break jty1;
            } else {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__TEXT);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" -"));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                jt8 = jr_str(jt7);
                if jxp break jty1;
                jt9 = jr_str(v_l__title);
                if jxp break jty1;
                jt10 = jr_cat(jt8, jt9);
                if jxp break jty1;
                jt11 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt10]);
                if jxp break jty1;
            }
            jt1 = s_JcPageValidation_m_jnew_1(v_l__hashMap);
            if jxp break jty1;
            v_l__pageValidation = jt1;
            jt1 = jr_send(v_l__pageValidation, Z_jm__isValid_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                v_l__isValid = jB(false);
            }
            if jr_jeq(v_l__isValid, jB(true)) {
                jt1 = s_JcDomDocumentHelper_m_jm__create_0();
                if jxp break jty1;
                v_l__document = jt1;
                jt1 = jr_send(v_l__pageValidation, Z_jm__toXmlNode_1, JV.[v_l__document]);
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
                jt3 = jr_getf(jt2, Q_f__VIEW);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewNameOfViewToBeModified]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is changing data in ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataFilePath_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to the following data:\n")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__documentString]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt4 = jr_getf(jt3, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                    if jxp break jty1;
                }
                jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__write_2, JV.[v_l__specifiedTransformInfoInterface, v_l__documentString]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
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
i_JcPageValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__transformInfoEntityInterface: JV;
    v_l__objectConfig: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__allViewsToBeModifiedVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__transformInfoInterface: JV;
    v_l__viewNameOfViewToBeModified: JV;
    v_l__specifiedTransformInfoInterface: JV;
    v_l__hashMap: JV;
    v_l__title: JV;
    v_l__pageValidation: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoEntityInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getObjectConfigInterface_0, JV.[]);
        if jxp break jty1;
        v_l__objectConfig = jt2;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        v_l__httpTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__objectConfig, Z_jm__getGroupTransforms_0, JV.[]);
        if jxp break jty1;
        v_l__allViewsToBeModifiedVector = jt1;
        jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__transformInfoInterface = jt1;
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__viewNameOfViewToBeModified = jt1;
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, JV.[v_l__viewNameOfViewToBeModified, jt1, jt2]);
            if jxp break jty1;
            v_l__specifiedTransformInfoInterface = jt3;
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__hashMap = jt2;
            jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__substring_1, JV.[jt4]);
            if jxp break jty1;
            v_l__title = jt5;
            jt1 = jr_send(v_l__title, Z_jm__compareTo_1, JV.[jr_s("index")]);
            if jxp break jty1;
            if jr_jeq(jt1, jI(0)) {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__TEXT);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" - Home Page"));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                jt8 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt7]);
                if jxp break jty1;
            } else {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__TEXT);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" -"));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                jt8 = jr_str(jt7);
                if jxp break jty1;
                jt9 = jr_str(v_l__title);
                if jxp break jty1;
                jt10 = jr_cat(jt8, jt9);
                if jxp break jty1;
                jt11 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt10]);
                if jxp break jty1;
            }
            jt1 = s_JcPageValidation_m_jnew_1(v_l__hashMap);
            if jxp break jty1;
            v_l__pageValidation = jt1;
            jt1 = jr_send(v_l__pageValidation, Z_jm__isValid_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                jt1 = jr_str(jr_s("TransformInfo Name for PageValidation:"));
                if jxp break jty1;
                jt2 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt4]);
                if jxp break jty1;
                jt1 = jr_str(jr_s("PageValidation:"));
                if jxp break jty1;
                jt2 = jr_str(v_l__hashMap);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_str(jr_s("PageValidation Info:"));
                if jxp break jty1;
                jt2 = jr_send(v_l__pageValidation, Z_jm__validationInfo_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt4]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PageValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("An auto generated page name was invalid.");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPageValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPageValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcPageValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcPageView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

