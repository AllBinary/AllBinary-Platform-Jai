// Generated Code Do Not Modify

//@class JcInsertTitleBodyValidationView class
//@sel Z_jinit__JcInsertTitleBodyValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertTitleBodyValidationView
jsv_JcInsertTitleBodyValidationView: [1] JV;
jsd_JcInsertTitleBodyValidationView :: () {
}
jci_JcInsertTitleBodyValidationView: bool;
jcf_JcInsertTitleBodyValidationView: bool;
jdc_JcInsertTitleBodyValidationView: *JDesc;
jdesc_JcInsertTitleBodyValidationView :: () -> *JDesc {
    if jdc_JcInsertTitleBodyValidationView return jdc_JcInsertTitleBodyValidationView;
    d := jr_desc_new("JcInsertTitleBodyValidationView", "views.business.context.modules.storefront.customizer.bodies.generic.title", "class", jhas_JcInsertTitleBodyValidationView, jdisp_JcInsertTitleBodyValidationView, jr_no_new_instance);
    jdc_JcInsertTitleBodyValidationView = d;
    jr_set_super(d, jdesc_JcTitleBodyCustomizerView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__InsertTitleBodyValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcInsertTitleBodyValidationView :: () {
    s_JcInsertTitleBodyValidationView_m_jclinit_0();
}
jhas_JcInsertTitleBodyValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInsertTitleBodyValidationView_1; return true;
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
jdisp_JcInsertTitleBodyValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInsertTitleBodyValidationView_1; return i_JcInsertTitleBodyValidationView_m_jinit__JcInsertTitleBodyValidationView_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcInsertTitleBodyValidationView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__isValid_0; return i_JcInsertTitleBodyValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcInsertTitleBodyValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcInsertTitleBodyValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcInsertTitleBodyValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcInsertTitleBodyValidationView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcInsertTitleBodyValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInsertTitleBodyValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcTitleBodyCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertTitleBodyValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcInsertTitleBodyValidationView {
        jr_init_failed(jdesc_JcInsertTitleBodyValidationView());
        return JNULL;
    }
    if !jci_JcInsertTitleBodyValidationView {
        jci_JcInsertTitleBodyValidationView = true;
        jcb_JcInsertTitleBodyValidationView();
        if jxp {
            jcf_JcInsertTitleBodyValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInsertTitleBodyValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInsertTitleBodyValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertTitleBodyValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertTitleBodyValidationView(), false);
    i_JcInsertTitleBodyValidationView_m_jinit__JcInsertTitleBodyValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertTitleBodyValidationView_m_jinit__JcInsertTitleBodyValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__requestHashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertTitleBodyValidationView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcRequestParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__requestHashMap = jt3;
    jt1 = s_JcTitleBodyValidation_m_jnew_1(v_l__requestHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleBody, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertTitleBodyValidationView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertTitleBodyValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InsertTitleBodyValidationView);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__IS__VALID);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Started Validation"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__titleBody);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        v_l__isValid = jt2;
        if jr_jeq(v_l__isValid, jB(true)) {
            jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__titleBody);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertTitleBodyValidationView);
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
i_JcInsertTitleBodyValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__titleBody);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertTitleBodyValidationView);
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
i_JcInsertTitleBodyValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertTitleBodyValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcInsertTitleBodyValidationView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertTitleBodyValidationView);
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
i_JcInsertTitleBodyValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcTitleBodyCustomizerView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

