// Generated Code Do Not Modify

//@class JcAddValidationStoreFrontView class
//@sel Z_jinit__JcAddValidationStoreFrontView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getStoreViewsPath_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddValidationStoreFrontView
//@fld Q_f__newStoreFrontInterface
jsv_JcAddValidationStoreFrontView: [1] JV;
jsd_JcAddValidationStoreFrontView :: () {
}
jci_JcAddValidationStoreFrontView: bool;
jcf_JcAddValidationStoreFrontView: bool;
jdc_JcAddValidationStoreFrontView: *JDesc;
jdesc_JcAddValidationStoreFrontView :: () -> *JDesc {
    if jdc_JcAddValidationStoreFrontView return jdc_JcAddValidationStoreFrontView;
    d := jr_desc_new("JcAddValidationStoreFrontView", "views.admin.storefront", "class", jhas_JcAddValidationStoreFrontView, jdisp_JcAddValidationStoreFrontView, jr_no_new_instance);
    jdc_JcAddValidationStoreFrontView = d;
    jr_set_super(d, jdesc_JcHttpContextView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__AddValidationStoreFrontView, JNULL);
    jr_add_slot(d, Q_f__newStoreFrontInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAddValidationStoreFrontView :: () {
    s_JcAddValidationStoreFrontView_m_jclinit_0();
}
jhas_JcAddValidationStoreFrontView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAddValidationStoreFrontView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getStoreViewsPath_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAddValidationStoreFrontView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAddValidationStoreFrontView_1; return i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAddValidationStoreFrontView_m_jm__isValid_0(jthis);
        case Z_jm__getStoreViewsPath_0; return i_JcAddValidationStoreFrontView_m_jm__getStoreViewsPath_0(jthis);
        case Z_jm__validationInfo_0; return i_JcAddValidationStoreFrontView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAddValidationStoreFrontView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAddValidationStoreFrontView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcAddValidationStoreFrontView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcAddValidationStoreFrontView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAddValidationStoreFrontView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpContextView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAddValidationStoreFrontView_m_jclinit_0 :: () -> JV {
    if jcf_JcAddValidationStoreFrontView {
        jr_init_failed(jdesc_JcAddValidationStoreFrontView());
        return JNULL;
    }
    if !jci_JcAddValidationStoreFrontView {
        jci_JcAddValidationStoreFrontView = true;
        jcb_JcAddValidationStoreFrontView();
        if jxp {
            jcf_JcAddValidationStoreFrontView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAddValidationStoreFrontView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAddValidationStoreFrontView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAddValidationStoreFrontView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAddValidationStoreFrontView(), false);
    i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcHttpContextView_m_jinit__JcHttpContextView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AddValidationStoreFrontView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreFront_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newStoreFrontInterface, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, JNULL) {
        jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getStoreName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setName_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAddValidationStoreFrontView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
        jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        if !jr_jeq(jt3, JNULL) {
            v_l__valid = jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getStoreViewsPath_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt4);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__isFile_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt6) {
            v_l__valid = jB(false);
        }
        return v_l__valid;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationStoreFrontView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationStoreFrontView_m_jm__getStoreViewsPath_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__XSLPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAddValidationStoreFrontView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
            jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        if !jr_jeq(jt3, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Store name already used<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getStoreViewsPath_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt4);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__isFile_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt6) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Store name clashes with template name<br/>")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationStoreFrontView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Form");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationStoreFrontView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAddValidationStoreFrontView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAddValidationStoreFrontView_m_jm__view_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__view_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcAddValidationStoreFrontView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpContextView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

