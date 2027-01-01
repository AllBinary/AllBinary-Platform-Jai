// Generated Code Do Not Modify

//@class JcUsersValidationView class
//@sel Z_jinit__JcUsersValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UsersValidationView
jsv_JcUsersValidationView: [1] JV;
jsd_JcUsersValidationView :: () {
}
jci_JcUsersValidationView: bool;
jcf_JcUsersValidationView: bool;
jdc_JcUsersValidationView: *JDesc;
jdesc_JcUsersValidationView :: () -> *JDesc {
    if jdc_JcUsersValidationView return jdc_JcUsersValidationView;
    d := jr_desc_new("JcUsersValidationView", "views.admin.user", "class", jhas_JcUsersValidationView, jdisp_JcUsersValidationView, jr_no_new_instance);
    jdc_JcUsersValidationView = d;
    jr_set_super(d, jdesc_JcUsersView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__UsersValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcUsersValidationView :: () {
    s_JcUsersValidationView_m_jclinit_0();
}
jhas_JcUsersValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUsersValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcUsersValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUsersValidationView_1; return i_JcUsersValidationView_m_jinit__JcUsersValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUsersValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcUsersValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcUsersValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcUsersValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcUsersValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUsersValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcUsersView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUsersValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUsersValidationView {
        jr_init_failed(jdesc_JcUsersValidationView());
        return JNULL;
    }
    if !jci_JcUsersValidationView {
        jci_JcUsersValidationView = true;
        jcb_JcUsersValidationView();
        if jxp {
            jcf_JcUsersValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUsersValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcUsersValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUsersValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUsersValidationView(), false);
    i_JcUsersValidationView_m_jinit__JcUsersValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUsersValidationView_m_jinit__JcUsersValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    v_l__role: JV;
    v_l__userRole: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcUsersView_m_jinit__JcUsersView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__UsersValidationView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__httpTransformInfoInterface = jt1;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__role = jt4;
    jt1 = s_JcUserRoleB_m_jm__getRole_1(v_l__role);
    if jxp return JNULL;
    v_l__userRole = jt1;
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUsersWithRole_1, JV.[v_l__userRole]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userVector, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUsersValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__userVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            return jB(true);
        } else {
            return jB(false);
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UsersValidationView);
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
i_JcUsersValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        return jr_s("No Users");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UsersValidationView);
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
i_JcUsersValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUsersValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcUsersValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUsersView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

