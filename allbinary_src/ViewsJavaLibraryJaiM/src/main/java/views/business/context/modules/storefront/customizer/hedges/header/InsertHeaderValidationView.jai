// Generated Code Do Not Modify

//@class JcInsertHeaderValidationView class
//@sel Z_jinit__JcInsertHeaderValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertHeaderValidationView
//@fld Q_f__LOGOPATH
jsv_JcInsertHeaderValidationView: [1] JV;
jsd_JcInsertHeaderValidationView :: () {
}
jci_JcInsertHeaderValidationView: bool;
jcf_JcInsertHeaderValidationView: bool;
jdc_JcInsertHeaderValidationView: *JDesc;
jdesc_JcInsertHeaderValidationView :: () -> *JDesc {
    if jdc_JcInsertHeaderValidationView return jdc_JcInsertHeaderValidationView;
    d := jr_desc_new("JcInsertHeaderValidationView", "views.business.context.modules.storefront.customizer.hedges.header", "class", jhas_JcInsertHeaderValidationView, jdisp_JcInsertHeaderValidationView, jr_no_new_instance);
    jdc_JcInsertHeaderValidationView = d;
    jr_set_super(d, jdesc_JcTopBarView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__InsertHeaderValidationView, JNULL);
    jr_add_slot(d, Q_f__LOGOPATH, JNULL);
    jr_link(d);
    return d;
}
jss_JcInsertHeaderValidationView :: () {
    s_JcInsertHeaderValidationView_m_jclinit_0();
}
jhas_JcInsertHeaderValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInsertHeaderValidationView_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcInsertHeaderValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInsertHeaderValidationView_1; return i_JcInsertHeaderValidationView_m_jinit__JcInsertHeaderValidationView_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcInsertHeaderValidationView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__isValid_0; return i_JcInsertHeaderValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcInsertHeaderValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcInsertHeaderValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcInsertHeaderValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcInsertHeaderValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInsertHeaderValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcTopBarView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertHeaderValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcInsertHeaderValidationView {
        jr_init_failed(jdesc_JcInsertHeaderValidationView());
        return JNULL;
    }
    if !jci_JcInsertHeaderValidationView {
        jci_JcInsertHeaderValidationView = true;
        jcb_JcInsertHeaderValidationView();
        if jxp {
            jcf_JcInsertHeaderValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInsertHeaderValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInsertHeaderValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertHeaderValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertHeaderValidationView(), false);
    i_JcInsertHeaderValidationView_m_jinit__JcInsertHeaderValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertHeaderValidationView_m_jinit__JcInsertHeaderValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__multipartRequestHashMap: JV;
    v_l__storeFrontInterface: JV;
    v_l__fullPath: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JcTopBarView_m_jinit__JcTopBarView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertHeaderValidationView, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGOPATH, jr_s("logo/"));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcMultipartRequestParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__multipartRequestHashMap = jt3;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt3;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__LOGOPATH);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_cat(jt6, jt8);
    if jxp return JNULL;
    v_l__fullPath = jt9;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGEPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__multipartRequestHashMap, Z_jm__put_2, JV.[jt2, v_l__fullPath]);
    if jxp return JNULL;
    jt1 = s_JcHeadingValidation_m_jnew_1(v_l__multipartRequestHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heading, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertHeaderValidationView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertHeaderValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InsertHeaderValidationView);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__IS__VALID);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("topbarValidation"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__heading);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        v_l__isValid = jt2;
        if jr_jeq(v_l__isValid, jB(true)) {
            jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__insert_2, JV.[jt2, jthis]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertHeaderValidationView);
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
i_JcInsertHeaderValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__heading);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertHeaderValidationView);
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
i_JcInsertHeaderValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertHeaderValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcInsertHeaderValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcTopBarView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

