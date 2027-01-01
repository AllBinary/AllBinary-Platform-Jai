// Generated Code Do Not Modify

//@class JcAddValidationUserView class
//@sel Z_jinit__JcAddValidationUserView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddValidationUserView
//@fld Q_f__user
jsv_JcAddValidationUserView: [1] JV;
jsd_JcAddValidationUserView :: () {
}
jci_JcAddValidationUserView: bool;
jcf_JcAddValidationUserView: bool;
jdc_JcAddValidationUserView: *JDesc;
jdesc_JcAddValidationUserView :: () -> *JDesc {
    if jdc_JcAddValidationUserView return jdc_JcAddValidationUserView;
    d := jr_desc_new("JcAddValidationUserView", "views.generic.user", "class", jhas_JcAddValidationUserView, jdisp_JcAddValidationUserView, jr_no_new_instance);
    jdc_JcAddValidationUserView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__AddValidationUserView, JNULL);
    jr_add_slot(d, Q_f__user, JNULL);
    jr_link(d);
    return d;
}
jss_JcAddValidationUserView :: () {
    s_JcAddValidationUserView_m_jclinit_0();
}
jhas_JcAddValidationUserView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAddValidationUserView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAddValidationUserView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAddValidationUserView_1; return i_JcAddValidationUserView_m_jinit__JcAddValidationUserView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAddValidationUserView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcAddValidationUserView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAddValidationUserView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAddValidationUserView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcAddValidationUserView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcAddValidationUserView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAddValidationUserView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAddValidationUserView_m_jclinit_0 :: () -> JV {
    if jcf_JcAddValidationUserView {
        jr_init_failed(jdesc_JcAddValidationUserView());
        return JNULL;
    }
    if !jci_JcAddValidationUserView {
        jci_JcAddValidationUserView = true;
        jcb_JcAddValidationUserView();
        if jxp {
            jcf_JcAddValidationUserView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAddValidationUserView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAddValidationUserView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAddValidationUserView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAddValidationUserView(), false);
    i_JcAddValidationUserView_m_jinit__JcAddValidationUserView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAddValidationUserView_m_jinit__JcAddValidationUserView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AddValidationUserView, jt1);
    if jxp return JNULL;
    jt1 = s_JcNewUserFactory_m_jm__getInstance_1(v_l__transformInfoInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__user, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationUserView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getUser_1, JV.[jt3]);
        if jxp break jty1;
        if !jr_jeq(jt4, JNULL) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationUserView);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("User already in existance."), jthis, jt3]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
            return jB(false);
        }
        return jB(true);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationUserView);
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
i_JcAddValidationUserView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getUser_1, JV.[jt3]);
        if jxp break jty1;
        if !jr_jeq(jt4, JNULL) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationUserView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("User already exists"), jthis, jr_s("validationInfo()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("The User Name you selected is already in use.<br/>  Please select another User Name.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationUserView);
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
i_JcAddValidationUserView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAddValidationUserView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAddValidationUserView_m_jm__view_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__view_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcAddValidationUserView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

