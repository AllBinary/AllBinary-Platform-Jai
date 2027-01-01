// Generated Code Do Not Modify

//@class JcAuthenticationHelperUtil class
//@sel Z_jinit__JcAuthenticationHelperUtil_0
//@sel Z_jm__isAuthorized_2
//@fld Q_f__logUtil
jsv_JcAuthenticationHelperUtil: [1] JV;
X_JcAuthenticationHelperUtil_f_instance :: 0;
jck_X_JcAuthenticationHelperUtil_f_instance :: false;
jsd_JcAuthenticationHelperUtil :: () {
    jsv_JcAuthenticationHelperUtil[0] = JNULL;
}
jci_JcAuthenticationHelperUtil: bool;
jcf_JcAuthenticationHelperUtil: bool;
jdc_JcAuthenticationHelperUtil: *JDesc;
jdesc_JcAuthenticationHelperUtil :: () -> *JDesc {
    if jdc_JcAuthenticationHelperUtil return jdc_JcAuthenticationHelperUtil;
    d := jr_desc_new("JcAuthenticationHelperUtil", "admin.taghelpers", "class", jhas_JcAuthenticationHelperUtil, jdisp_JcAuthenticationHelperUtil, jnewi_JcAuthenticationHelperUtil);
    jdc_JcAuthenticationHelperUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAuthenticationHelperUtil :: () {
    s_JcAuthenticationHelperUtil_m_jclinit_0();
}
jnewi_JcAuthenticationHelperUtil :: () -> JV {
    return s_JcAuthenticationHelperUtil_m_jnew_0();
}
jhas_JcAuthenticationHelperUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthenticationHelperUtil_0; return true;
        case Z_jm__isAuthorized_2; return true;
    }
    return false;
}
jdisp_JcAuthenticationHelperUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthenticationHelperUtil_0; return i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(jthis);
        case Z_jm__isAuthorized_2; return i_JcAuthenticationHelperUtil_m_jm__isAuthorized_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthenticationHelperUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAuthenticationHelperUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAuthenticationHelperUtil[X_JcAuthenticationHelperUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAuthenticationHelperUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthenticationHelperUtil {
        jr_init_failed(jdesc_JcAuthenticationHelperUtil());
        return JNULL;
    }
    if !jci_JcAuthenticationHelperUtil {
        jci_JcAuthenticationHelperUtil = true;
        jcb_JcAuthenticationHelperUtil();
        if jxp {
            jcf_JcAuthenticationHelperUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthenticationHelperUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthenticationHelperUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthenticationHelperUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthenticationHelperUtil(), false);
    i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthenticationHelperUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAuthenticationHelperUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAuthenticationHelperUtil[X_JcAuthenticationHelperUtil_f_instance];
    return jt1;
}
i_JcAuthenticationHelperUtil_m_jm__isAuthorized_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__authenticationHelper: JV = a1;
    v_l__filePath: JV = a2;
    v_l__endIndex: JV;
    v_l__fullPath: JV;
    v_l__downloadFilePermissions: JV;
    v_l__userRoles: JV;
    v_l__userRole: JV;
    v_l__basicUserRole: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_str(v_l__filePath);
        if jxp return JNULL;
        jt6 = jr_cat(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("isAuthorized()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastSeparatorIndex_1, JV.[v_l__filePath]);
    if jxp return JNULL;
    v_l__endIndex = jt2;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    v_l__fullPath = jt8;
    jt1 = s_JcHttpFilePermissions_m_jnew_1(v_l__fullPath);
    if jxp return JNULL;
    v_l__downloadFilePermissions = jt1;
    jt1 = jr_send(v_l__downloadFilePermissions, Z_jm__getUserRoles_0, JV.[]);
    if jxp return JNULL;
    v_l__userRoles = jt1;
    jt1 = jr_send(v_l__authenticationHelper, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    v_l__userRole = jt1;
    jt1 = jr_send(v_l__userRole, Z_jm__getBasicUserRole_0, JV.[]);
    if jxp return JNULL;
    v_l__basicUserRole = jt1;
    jt1 = jr_send(v_l__userRoles, Z_jm__contains_1, JV.[v_l__basicUserRole]);
    if jxp return JNULL;
    if jr_tb(jt1) {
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Authorized"), jthis, jr_s("isAuthorized()")]);
            if jxp return JNULL;
        }
        return jB(true);
    } else {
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Not Authorized: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__basicUserRole, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("isAuthorized()")]);
            if jxp return JNULL;
        }
        return jB(false);
    }
    return JNULL;
}

