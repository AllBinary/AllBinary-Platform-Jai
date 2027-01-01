// Generated Code Do Not Modify

//@class JcEditValidationUserView class
//@sel Z_jinit__JcEditValidationUserView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__EditValidationUserView
//@fld Q_f__userName
jsv_JcEditValidationUserView: [1] JV;
jsd_JcEditValidationUserView :: () {
}
jci_JcEditValidationUserView: bool;
jcf_JcEditValidationUserView: bool;
jdc_JcEditValidationUserView: *JDesc;
jdesc_JcEditValidationUserView :: () -> *JDesc {
    if jdc_JcEditValidationUserView return jdc_JcEditValidationUserView;
    d := jr_desc_new("JcEditValidationUserView", "views.admin.user", "class", jhas_JcEditValidationUserView, jdisp_JcEditValidationUserView, jr_no_new_instance);
    jdc_JcEditValidationUserView = d;
    jr_set_super(d, jdesc_JcUserView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__EditValidationUserView, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_link(d);
    return d;
}
jss_JcEditValidationUserView :: () {
    s_JcEditValidationUserView_m_jclinit_0();
}
jhas_JcEditValidationUserView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEditValidationUserView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcEditValidationUserView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEditValidationUserView_1; return i_JcEditValidationUserView_m_jinit__JcEditValidationUserView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcEditValidationUserView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcEditValidationUserView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcEditValidationUserView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcEditValidationUserView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcEditValidationUserView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEditValidationUserView :: () -> JV {
    jt1: JV;
    jt1 = s_JcUserView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEditValidationUserView_m_jclinit_0 :: () -> JV {
    if jcf_JcEditValidationUserView {
        jr_init_failed(jdesc_JcEditValidationUserView());
        return JNULL;
    }
    if !jci_JcEditValidationUserView {
        jci_JcEditValidationUserView = true;
        jcb_JcEditValidationUserView();
        if jxp {
            jcf_JcEditValidationUserView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEditValidationUserView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcEditValidationUserView_m_jclinit_0();
    if jxp return JNULL;
    s_JcEditValidationUserView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEditValidationUserView(), false);
    i_JcEditValidationUserView_m_jinit__JcEditValidationUserView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcEditValidationUserView_m_jinit__JcEditValidationUserView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpServletRequest: JV;
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = i_JcUserView_m_jinit__JcUserView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__EditValidationUserView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__httpServletRequest = jt2;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__httpServletRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcUserName_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcEditValidationUserView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcUserName_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isValid_1, JV.[jt2]);
        if jxp break jty1;
        if jr_jeq(jt3, jB(true)) {
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__getUser_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__user, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__user);
            if jxp break jty1;
            if jr_jeq(jt1, JNULL) {
                return jB(false);
            }
        } else {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        return jt2;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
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
i_JcEditValidationUserView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcUserName_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isValid_1, JV.[jt2]);
        if jxp break jty1;
        if jr_jeq(jt3, jB(true)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("User Name is valid"), jthis, jr_s("validationInfo()")]);
                if jxp break jty1;
            }
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__getUser_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__user, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__user);
            if jxp break jty1;
            if jr_jeq(jt1, JNULL) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("User does not exist.<br />")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                return jt1;
            }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("User Name is not valid.<br />")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("User exists but is invalid - Probably manually modified"), jthis, jr_s("validationInfo()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("User data is not valid - Please call administrator.<br />")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__user);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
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
i_JcEditValidationUserView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcEditValidationUserView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcEditValidationUserView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUserView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

