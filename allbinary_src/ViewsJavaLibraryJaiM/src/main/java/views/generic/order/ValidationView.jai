// Generated Code Do Not Modify

//@class JcValidationView class
//@sel Z_jinit__JcValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__ValidationView
jsv_JcValidationView: [1] JV;
jsd_JcValidationView :: () {
}
jci_JcValidationView: bool;
jcf_JcValidationView: bool;
jdc_JcValidationView: *JDesc;
jdesc_JcValidationView :: () -> *JDesc {
    if jdc_JcValidationView return jdc_JcValidationView;
    d := jr_desc_new("JcValidationView", "views.generic.order", "class", jhas_JcValidationView, jdisp_JcValidationView, jr_no_new_instance);
    jdc_JcValidationView = d;
    jr_set_super(d, jdesc_JcOrderView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__ValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcValidationView :: () {
    s_JcValidationView_m_jclinit_0();
}
jhas_JcValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidationView_1; return i_JcValidationView_m_jinit__JcValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrderView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcValidationView {
        jr_init_failed(jdesc_JcValidationView());
        return JNULL;
    }
    if !jci_JcValidationView {
        jci_JcValidationView = true;
        jcb_JcValidationView();
        if jxp {
            jcf_JcValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidationView(), false);
    i_JcValidationView_m_jinit__JcValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcValidationView_m_jinit__JcValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcOrderView_m_jinit__JcOrderView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__orderItems: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
        jt1 = jr_getf(jthis, Q_f__order);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isIdValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
            return jB(false);
        } else {
            jt1 = jr_getf(jthis, Q_f__order);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcOrderHistoryFactory_m_jm__getInstance_1(jt2);
            if jxp break jty1;
            jr_setf(jthis, Q_f__orderHistory, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__orderHistory);
            if jxp break jty1;
            jb1 = jr_jeq(jt1, JNULL);
            if !jb1 {
                jt2 = jr_getf(jthis, Q_f__orderHistory);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__isValid_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_jeq(jt3, jB(false));
            }
            if jb1 {
                return jB(false);
            }
            jt1 = s_JcOrderItemsEntity_m_jnew_0();
            if jxp break jty1;
            v_l__orderItems = jt1;
            jt1 = jr_getf(jthis, Q_f__order);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__orderItems, Z_jm__getBasketReview_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__basketReview, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__basketReview);
            if jxp break jty1;
            jb1 = jr_jeq(jt1, JNULL);
            if !jb1 {
                jt2 = jr_getf(jthis, Q_f__basketReview);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__isValid_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_jeq(jt3, jB(false));
            }
            if jb1 {
                return jB(false);
            }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ValidationView);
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
i_JcValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__orderItems: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__order);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isIdValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
            jt1 = jr_getf(jthis, Q_f__order);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getIdValidationInfo_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__order);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcOrderHistoryFactory_m_jm__getInstance_1(jt2);
            if jxp break jty1;
            jr_setf(jthis, Q_f__orderHistory, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__orderHistory);
            if jxp break jty1;
            jb1 = jr_jeq(jt1, JNULL);
            if !jb1 {
                jt2 = jr_getf(jthis, Q_f__orderHistory);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__isValid_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_jeq(jt3, jB(false));
            }
            if jb1 {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Order History data error for: ")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__order);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                if jxp break jty1;
            }
            jt1 = s_JcOrderItemsEntity_m_jnew_0();
            if jxp break jty1;
            v_l__orderItems = jt1;
            jt1 = jr_getf(jthis, Q_f__order);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__orderItems, Z_jm__getBasketReview_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__basketReview, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__basketReview);
            if jxp break jty1;
            if jr_jeq(jt1, JNULL) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Order Items data error - does not exist for: ")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__order);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__basketReview);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
                if jxp break jty1;
                if jr_jeq(jt2, jB(false)) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Order Items data error - not valid for: ")]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__order);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                    if jxp break jty1;
                }
            }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ValidationView);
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
i_JcValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcOrderView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

