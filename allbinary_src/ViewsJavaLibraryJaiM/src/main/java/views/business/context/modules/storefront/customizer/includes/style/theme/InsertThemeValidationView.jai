// Generated Code Do Not Modify

//@class JcInsertThemeValidationView class
//@sel Z_jinit__JcInsertThemeValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertThemeValidationView
//@fld Q_f__requestHashMap
jsv_JcInsertThemeValidationView: [1] JV;
jsd_JcInsertThemeValidationView :: () {
}
jci_JcInsertThemeValidationView: bool;
jcf_JcInsertThemeValidationView: bool;
jdc_JcInsertThemeValidationView: *JDesc;
jdesc_JcInsertThemeValidationView :: () -> *JDesc {
    if jdc_JcInsertThemeValidationView return jdc_JcInsertThemeValidationView;
    d := jr_desc_new("JcInsertThemeValidationView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", jhas_JcInsertThemeValidationView, jdisp_JcInsertThemeValidationView, jr_no_new_instance);
    jdc_JcInsertThemeValidationView = d;
    jr_set_super(d, jdesc_JcThemeCustomizerView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__InsertThemeValidationView, JNULL);
    jr_add_slot(d, Q_f__requestHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcInsertThemeValidationView :: () {
    s_JcInsertThemeValidationView_m_jclinit_0();
}
jhas_JcInsertThemeValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInsertThemeValidationView_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcInsertThemeValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInsertThemeValidationView_1; return i_JcInsertThemeValidationView_m_jinit__JcInsertThemeValidationView_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcInsertThemeValidationView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__isValid_0; return i_JcInsertThemeValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcInsertThemeValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcInsertThemeValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcInsertThemeValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcInsertThemeValidationView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcInsertThemeValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInsertThemeValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcThemeCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertThemeValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcInsertThemeValidationView {
        jr_init_failed(jdesc_JcInsertThemeValidationView());
        return JNULL;
    }
    if !jci_JcInsertThemeValidationView {
        jci_JcInsertThemeValidationView = true;
        jcb_JcInsertThemeValidationView();
        if jxp {
            jcf_JcInsertThemeValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInsertThemeValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInsertThemeValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertThemeValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertThemeValidationView(), false);
    i_JcInsertThemeValidationView_m_jinit__JcInsertThemeValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertThemeValidationView_m_jinit__JcInsertThemeValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertThemeValidationView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__InsertThemeValidationView);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("started")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcNameSpaceRequestParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__requestHashMap, jt3);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__InsertThemeValidationView);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("begin loading theme")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInsertThemeValidationView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertThemeValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__themeValidation: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InsertThemeValidationView);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__IS__VALID);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Started Validation"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__requestHashMap);
        if jxp break jty1;
        jt3 = s_JcThemeValidation_m_jnew_2(jt1, jt2);
        if jxp break jty1;
        v_l__themeValidation = jt3;
        jt1 = jr_send(v_l__themeValidation, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, jB(false)) {
            v_l__isValid = jB(false);
        }
        jt1 = jr_send(v_l__themeValidation, Z_jm__getCssStyleValidation_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__validationInterface, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__validationInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        v_l__isValid = jt2;
        if jr_jeq(v_l__isValid, jB(true)) {
            jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__validationInterface);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__insert_2, JV.[jt2, jt3]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertThemeValidationView);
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
i_JcInsertThemeValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertThemeValidationView);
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
i_JcInsertThemeValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertThemeValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcInsertThemeValidationView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStoreCustomizerComponentUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__generate_2, JV.[jt2, jt3]);
        if jxp break jty1;
        return jt4;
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertThemeValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertThemeValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcThemeCustomizerView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

