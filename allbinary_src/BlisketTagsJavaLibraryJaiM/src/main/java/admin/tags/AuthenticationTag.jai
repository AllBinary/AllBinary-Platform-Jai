// Generated Code Do Not Modify

//@class JcAuthenticationTag class
//@sel Z_jinit__JcAuthenticationTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setNewPassword_1
//@sel Z_jm__setRoles_1
//@sel Z_jm__changePassword_0
//@sel Z_jm__newPassword_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRoleValid_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticationSessionValid_0
//@sel Z_jm__processIfNewLogin_0
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__newPassword
//@fld Q_f__roles
//@fld Q_f__propertiesHashMap
jsv_JcAuthenticationTag: [1] JV;
jsd_JcAuthenticationTag :: () {
}
jci_JcAuthenticationTag: bool;
jcf_JcAuthenticationTag: bool;
jdc_JcAuthenticationTag: *JDesc;
jdesc_JcAuthenticationTag :: () -> *JDesc {
    if jdc_JcAuthenticationTag return jdc_JcAuthenticationTag;
    d := jr_desc_new("JcAuthenticationTag", "admin.tags", "class", jhas_JcAuthenticationTag, jdisp_JcAuthenticationTag, jnewi_JcAuthenticationTag);
    jdc_JcAuthenticationTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__newPassword, JNULL);
    jr_add_slot(d, Q_f__roles, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAuthenticationTag :: () {
    s_JcAuthenticationTag_m_jclinit_0();
}
jnewi_JcAuthenticationTag :: () -> JV {
    return s_JcAuthenticationTag_m_jnew_0();
}
jhas_JcAuthenticationTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthenticationTag_0; return true;
        case Z_jm__setCommand_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setNewPassword_1; return true;
        case Z_jm__setRoles_1; return true;
        case Z_jm__changePassword_0; return true;
        case Z_jm__newPassword_0; return true;
        case Z_jm__invalidateSession_0; return true;
        case Z_jm__isSessionOld_0; return true;
        case Z_jm__isRoleValid_0; return true;
        case Z_jm__validRole_0; return true;
        case Z_jm__invalidRole_0; return true;
        case Z_jm__isAuthenticationSessionValid_0; return true;
        case Z_jm__processIfNewLogin_0; return true;
        case Z_jm__processInvalidation_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcAuthenticationTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthenticationTag_0; return i_JcAuthenticationTag_m_jinit__JcAuthenticationTag_0(jthis);
        case Z_jm__setCommand_1; return i_JcAuthenticationTag_m_jm__setCommand_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcAuthenticationTag_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcAuthenticationTag_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setNewPassword_1; return i_JcAuthenticationTag_m_jm__setNewPassword_1(jthis, a[0]);
        case Z_jm__setRoles_1; return i_JcAuthenticationTag_m_jm__setRoles_1(jthis, a[0]);
        case Z_jm__changePassword_0; return i_JcAuthenticationTag_m_jm__changePassword_0(jthis);
        case Z_jm__newPassword_0; return i_JcAuthenticationTag_m_jm__newPassword_0(jthis);
        case Z_jm__invalidateSession_0; return i_JcAuthenticationTag_m_jm__invalidateSession_0(jthis);
        case Z_jm__isSessionOld_0; return i_JcAuthenticationTag_m_jm__isSessionOld_0(jthis);
        case Z_jm__isRoleValid_0; return i_JcAuthenticationTag_m_jm__isRoleValid_0(jthis);
        case Z_jm__validRole_0; return i_JcAuthenticationTag_m_jm__validRole_0(jthis);
        case Z_jm__invalidRole_0; return i_JcAuthenticationTag_m_jm__invalidRole_0(jthis);
        case Z_jm__isAuthenticationSessionValid_0; return i_JcAuthenticationTag_m_jm__isAuthenticationSessionValid_0(jthis);
        case Z_jm__processIfNewLogin_0; return i_JcAuthenticationTag_m_jm__processIfNewLogin_0(jthis);
        case Z_jm__processInvalidation_0; return i_JcAuthenticationTag_m_jm__processInvalidation_0(jthis);
        case Z_jm__doStartTag_0; return i_JcAuthenticationTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthenticationTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthenticationTag_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthenticationTag {
        jr_init_failed(jdesc_JcAuthenticationTag());
        return JNULL;
    }
    if !jci_JcAuthenticationTag {
        jci_JcAuthenticationTag = true;
        jcb_JcAuthenticationTag();
        if jxp {
            jcf_JcAuthenticationTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthenticationTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthenticationTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthenticationTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthenticationTag(), false);
    i_JcAuthenticationTag_m_jinit__JcAuthenticationTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationTag_m_jinit__JcAuthenticationTag_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__setCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jr_setf(jthis, Q_f__userName, v_l__userName);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__password, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__setNewPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__newPassword, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__setRoles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jr_setf(jthis, Q_f__roles, v_l__values);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__changePassword_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationRequestHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("changePassword"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("changePassword()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__newPassword_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationRequestHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("newPassword"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("newPassword()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__invalidateSession_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__resultInteger: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("invalidateSession"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__resultInteger = jt1;
        jt1 = jr_send(v_l__resultInteger, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("invalidateSession()"), v_l__e]);
                if jxp return JNULL;
            }
            #if !jck_X_JcTagSupport_f_SKIP__BODY {
                jss_JcTagSupport();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTagSupport[X_JcTagSupport_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__isSessionOld_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__resultBoolean: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt1;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("isSessionOld"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__resultBoolean = jt1;
        jt1 = jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isSessionOld()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__isRoleValid_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__methodParams: JV;
    v_l__method: JV;
    v_l__methodArgs: JV;
    v_l__resultBoolean: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationRequestHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__roles);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_arr(JV.[jt2, jt4, jt6]);
        v_l__methodParams = jt7;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("isRoleValid"), v_l__methodParams]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__roles);
        if jxp break jty1;
        jt4 = jr_arr(JV.[jt1, jt2, jt3]);
        v_l__methodArgs = jt4;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, v_l__methodArgs]);
        if jxp break jty1;
        v_l__resultBoolean = jt1;
        jt1 = jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isRoleValid()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__validRole_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("validRole"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to set valid role");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("validRole()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__invalidRole_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("invalidRole"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to set role invalid");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("invalidRole()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__isAuthenticationSessionValid_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__methodParams: JV;
    v_l__method: JV;
    v_l__methodArgs: JV;
    v_l__resultBoolean: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_getf(jthis, Q_f__roles);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_arr(JV.[jt2]);
        v_l__methodParams = jt3;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("isAuthenticationSessionValid"), v_l__methodParams]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__roles);
        if jxp break jty1;
        jt2 = jr_arr(JV.[jt1]);
        v_l__methodArgs = jt2;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, v_l__methodArgs]);
        if jxp break jty1;
        v_l__resultBoolean = jt1;
        jt1 = jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isAuthenticationSessionValid()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__processIfNewLogin_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__helperClass: JV;
    v_l__methodParams: JV;
    v_l__method: JV;
    v_l__methodArgs: JV;
    v_l__resultBoolean: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_arr(JV.[jt2, jt4]);
        v_l__methodParams = jt5;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("processIfNewLogin"), v_l__methodParams]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        jt3 = jr_arr(JV.[jt1, jt2]);
        v_l__methodArgs = jt3;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, v_l__methodArgs]);
        if jxp break jty1;
        v_l__resultBoolean = jt1;
        jt1 = jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("processIfNewLogin()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__processInvalidation_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__resultBoolean: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("processInvalidation"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__resultBoolean = jt1;
        jt1 = jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isSetToInvalidate()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__request: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
            if jxp break jty1;
            v_l__request = jt2;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Request URI: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__command);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__propertiesHashMap, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__command);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_NEWPASSWORD {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_NEWPASSWORD];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__JSPTAG);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__tagStrings);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New Password"), jthis, jt3]);
                    if jxp break jty1;
                }
                jt1 = jr_send(jthis, Z_jm__newPassword_0, JV.[]);
                if jxp break jty1;
                if !(jr_tb(jt1)) {
                    jt1 = jr_getf(jthis, Q_f__pageContext);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("New Password Request Failed.<p/>")]);
                    if jxp break jty1;
                    #if !jck_X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE {
                        jss_JcCustomTagSupport();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE];
                    return jt1;
                } else {
                    jt1 = jr_getf(jthis, Q_f__pageContext);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("New Password Was Sent.<p/>")]);
                    if jxp break jty1;
                    #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                        jss_JcCustomTagSupport();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
                    return jt1;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__command);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_CHANGEPASSWORD {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_CHANGEPASSWORD];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__JSPTAG);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__tagStrings);
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Change Password"), jthis, jt3]);
                        if jxp break jty1;
                    }
                    jt1 = jr_send(jthis, Z_jm__changePassword_0, JV.[]);
                    if jxp break jty1;
                    if !(jr_tb(jt1)) {
                        jt1 = jr_getf(jthis, Q_f__pageContext);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Password Change Attempt Failed.<p/>")]);
                        if jxp break jty1;
                        #if !jck_X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE {
                            jss_JcCustomTagSupport();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE];
                        return jt1;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__pageContext);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Password Changed Successfully.<p/>")]);
                        if jxp break jty1;
                        #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                            jss_JcCustomTagSupport();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
                        return jt1;
                    }
                } else {
                    jt1 = jr_getf(jthis, Q_f__command);
                    if jxp break jty1;
                    #if !jck_X_JcWeblisketSessionData_f_INVALIDATESESSION {
                        jss_JcWeblisketSessionData();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_INVALIDATESESSION];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__JSPTAG);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_tb(jt4) {
                            jt1 = jr_getf(jthis, Q_f__logUtil);
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__tagStrings);
                            if jxp break jty1;
                            jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("INVALIDATESESSION"), jthis, jt3]);
                            if jxp break jty1;
                        }
                        jt1 = jr_send(jthis, Z_jm__invalidateSession_0, JV.[]);
                        if jxp break jty1;
                        return jt1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__isSessionOld_0, JV.[]);
                        if jxp break jty1;
                        if jr_tb(jt1) {
                            jt1 = jr_send(jthis, Z_jm__processInvalidation_0, JV.[]);
                            if jxp break jty1;
                            if jr_tb(jt1) {
                                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                    jss_JcLogConfigTypes();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__JSPTAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_tb(jt4) {
                                    jt1 = jr_getf(jthis, Q_f__logUtil);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jthis, Q_f__tagStrings);
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing Invalidation"), jthis, jt3]);
                                    if jxp break jty1;
                                }
                                jt1 = jr_getf(jthis, Q_f__pageContext);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                if jxp break jty1;
                                jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Please login again.<p>")]);
                                if jxp break jty1;
                                jt1 = jr_getf(jthis, Q_f__command);
                                if jxp break jty1;
                                #if !jck_X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED {
                                    jss_JcGLOBALS2();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    #if !jck_X_JcTagSupport_f_SKIP__BODY {
                                        jss_JcTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcTagSupport[X_JcTagSupport_f_SKIP__BODY];
                                    return jt1;
                                } else {
                                    #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
                                        jss_JcTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
                                    return jt1;
                                }
                            } else {
                                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                    jss_JcLogConfigTypes();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__JSPTAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_tb(jt4) {
                                    jt1 = jr_getf(jthis, Q_f__logUtil);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jthis, Q_f__tagStrings);
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Preparing session for invalidation"), jthis, jt3]);
                                    if jxp break jty1;
                                }
                                jt1 = jr_getf(jthis, Q_f__command);
                                if jxp break jty1;
                                #if !jck_X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED {
                                    jss_JcGLOBALS2();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    #if !jck_X_JcTagSupport_f_SKIP__BODY {
                                        jss_JcTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcTagSupport[X_JcTagSupport_f_SKIP__BODY];
                                    return jt1;
                                } else {
                                    #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
                                        jss_JcTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
                                    return jt1;
                                }
                            }
                        }
                        jt1 = jr_getf(jthis, Q_f__userName);
                        if jxp break jty1;
                        jb1 = jr_jeq(jt1, JNULL);
                        if !jb1 {
                            jt2 = jr_getf(jthis, Q_f__userName);
                            if jxp break jty1;
                            jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
                            if jxp break jty1;
                            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
                            if jxp break jty1;
                            jb1 = jr_jeq(jt4, jI(0));
                        }
                        jb3 = jb1;
                        if jb3 {
                            jt5 = jr_getf(jthis, Q_f__password);
                            if jxp break jty1;
                            jb2 = jr_jeq(jt5, JNULL);
                            if !jb2 {
                                jt6 = jr_getf(jthis, Q_f__password);
                                if jxp break jty1;
                                jt7 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
                                if jxp break jty1;
                                jt8 = jr_send(jt6, Z_jm__compareTo_1, JV.[jt7]);
                                if jxp break jty1;
                                jb2 = jr_jeq(jt8, jI(0));
                            }
                            jb3 = jb2;
                        }
                        jb4 = jb3;
                        if jb4 {
                            jt9 = jr_getf(jthis, Q_f__roles);
                            if jxp break jty1;
                            jb4 = !jr_jeq(jt9, JNULL);
                        }
                        jb5 = jb4;
                        if jb5 {
                            jt10 = jr_send(jthis, Z_jm__isAuthenticationSessionValid_0, JV.[]);
                            if jxp break jty1;
                            jb5 = jr_tb(jt10);
                        }
                        if jb5 {
                            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                jss_JcLogConfigTypes();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt3 = jr_getf(jt2, Q_f__JSPTAG);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                            if jxp break jty1;
                            if jr_tb(jt4) {
                                jt1 = jr_getf(jthis, Q_f__logUtil);
                                if jxp break jty1;
                                jt2 = jr_getf(jthis, Q_f__tagStrings);
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Authenticated session is valid"), jthis, jt3]);
                                if jxp break jty1;
                            }
                            jt1 = jr_getf(jthis, Q_f__command);
                            if jxp break jty1;
                            #if !jck_X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED {
                                jss_JcGLOBALS2();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED];
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                            if jxp break jty1;
                            if jr_jeq(jt3, jI(0)) {
                                #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
                                    jss_JcTagSupport();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
                                return jt1;
                            } else {
                                #if !jck_X_JcTagSupport_f_SKIP__BODY {
                                    jss_JcTagSupport();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcTagSupport[X_JcTagSupport_f_SKIP__BODY];
                                return jt1;
                            }
                        }
                        jt1 = jr_getf(jthis, Q_f__userName);
                        if jxp break jty1;
                        jb1 = !jr_jeq(jt1, JNULL);
                        if jb1 {
                            jt2 = jr_getf(jthis, Q_f__password);
                            if jxp break jty1;
                            jb1 = !jr_jeq(jt2, JNULL);
                        }
                        jb2 = jb1;
                        if jb2 {
                            jt3 = jr_send(jthis, Z_jm__processIfNewLogin_0, JV.[]);
                            if jxp break jty1;
                            jb2 = jr_tb(jt3);
                        }
                        if jb2 {
                            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                jss_JcLogConfigTypes();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt3 = jr_getf(jt2, Q_f__JSPTAG);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                            if jxp break jty1;
                            if jr_tb(jt4) {
                                jt1 = jr_getf(jthis, Q_f__logUtil);
                                if jxp break jty1;
                                jt2 = jr_getf(jthis, Q_f__tagStrings);
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing new login."), jthis, jt3]);
                                if jxp break jty1;
                            }
                            jt1 = jr_send(jthis, Z_jm__isRoleValid_0, JV.[]);
                            if jxp break jty1;
                            if jr_tb(jt1) {
                                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                    jss_JcLogConfigTypes();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__JSPTAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_tb(jt4) {
                                    jt1 = jr_getf(jthis, Q_f__logUtil);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jthis, Q_f__tagStrings);
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Role is valid - Processing new login"), jthis, jt3]);
                                    if jxp break jty1;
                                }
                                jt1 = jr_getf(jthis, Q_f__pageContext);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                if jxp break jty1;
                                jt3 = jr_send(jthis, Z_jm__validRole_0, JV.[]);
                                if jxp break jty1;
                                jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
                                if jxp break jty1;
                                jt1 = jr_getf(jthis, Q_f__command);
                                if jxp break jty1;
                                #if !jck_X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED {
                                    jss_JcGLOBALS2();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    #if !jck_X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE {
                                        jss_JcCustomTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE];
                                    return jt1;
                                } else {
                                    #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                                        jss_JcCustomTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
                                    return jt1;
                                }
                            } else {
                                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                    jss_JcLogConfigTypes();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__JSPTAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_tb(jt4) {
                                    jt1 = jr_getf(jthis, Q_f__logUtil);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jthis, Q_f__tagStrings);
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Role is not valid - Processing new login"), jthis, jt3]);
                                    if jxp break jty1;
                                }
                                jt1 = jr_getf(jthis, Q_f__pageContext);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                if jxp break jty1;
                                jt3 = jr_send(jthis, Z_jm__invalidRole_0, JV.[]);
                                if jxp break jty1;
                                jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
                                if jxp break jty1;
                                jt1 = jr_getf(jthis, Q_f__command);
                                if jxp break jty1;
                                #if !jck_X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED {
                                    jss_JcGLOBALS2();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                                        jss_JcCustomTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
                                    return jt1;
                                } else {
                                    #if !jck_X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE {
                                        jss_JcCustomTagSupport();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE];
                                    return jt1;
                                }
                            }
                        } else {
                            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                jss_JcLogConfigTypes();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt3 = jr_getf(jt2, Q_f__JSPTAG);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                            if jxp break jty1;
                            if jr_tb(jt4) {
                                jt1 = jr_getf(jthis, Q_f__logUtil);
                                if jxp break jty1;
                                jt2 = jr_getf(jthis, Q_f__tagStrings);
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Invalid Login"), jthis, jt3]);
                                if jxp break jty1;
                            }
                            jt1 = jr_getf(jthis, Q_f__userName);
                            if jxp break jty1;
                            jb1 = !jr_jeq(jt1, JNULL);
                            if jb1 {
                                jt2 = jr_getf(jthis, Q_f__userName);
                                if jxp break jty1;
                                jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
                                if jxp break jty1;
                                jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
                                if jxp break jty1;
                                jb1 = !jr_jeq(jt4, jI(0));
                            }
                            jb2 = jb1;
                            if jb2 {
                                jt5 = jr_getf(jthis, Q_f__password);
                                if jxp break jty1;
                                jb2 = !jr_jeq(jt5, JNULL);
                            }
                            jb3 = jb2;
                            if jb3 {
                                jt6 = jr_getf(jthis, Q_f__password);
                                if jxp break jty1;
                                jt7 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
                                if jxp break jty1;
                                jt8 = jr_send(jt6, Z_jm__compareTo_1, JV.[jt7]);
                                if jxp break jty1;
                                jb3 = !jr_jeq(jt8, jI(0));
                            }
                            if jb3 {
                                jt1 = jr_getf(jthis, Q_f__pageContext);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                if jxp break jty1;
                                jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Sorry your username and/or password is invalid.<p/>")]);
                                if jxp break jty1;
                            }
                        }
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__JSPTAG);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_tb(jt4) {
                            jt1 = jr_getf(jthis, Q_f__logUtil);
                            if jxp break jty1;
                            jt2 = s_JcStringMaker_m_jnew_0();
                            if jxp break jty1;
                            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Major authentication error - userName: ")]);
                            if jxp break jty1;
                            jt4 = jr_getf(jthis, Q_f__userName);
                            if jxp break jty1;
                            jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                            if jxp break jty1;
                            jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" Password: ")]);
                            if jxp break jty1;
                            jt7 = jr_getf(jthis, Q_f__password);
                            if jxp break jty1;
                            jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
                            if jxp break jty1;
                            jt9 = jr_send(jt8, Z_jm__append_1, JV.[jr_s(" Command: ")]);
                            if jxp break jty1;
                            jt10 = jr_getf(jthis, Q_f__command);
                            if jxp break jty1;
                            jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
                            if jxp break jty1;
                            jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
                            if jxp break jty1;
                            jt13 = jr_getf(jthis, Q_f__tagStrings);
                            if jxp break jty1;
                            jt14 = jr_getf(jt13, Q_f__DO__START__TAG);
                            if jxp break jty1;
                            jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jt14]);
                            if jxp break jty1;
                        }
                        jt1 = jr_getf(jthis, Q_f__command);
                        if jxp break jty1;
                        #if !jck_X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED {
                            jss_JcGLOBALS2();
                            if jxp break jty1;
                        }
                        jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED];
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp break jty1;
                        if jr_jeq(jt3, jI(0)) {
                            #if !jck_X_JcTagSupport_f_SKIP__BODY {
                                jss_JcTagSupport();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcTagSupport[X_JcTagSupport_f_SKIP__BODY];
                            return jt1;
                        } else {
                            #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
                                jss_JcTagSupport();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
                            return jt1;
                        }
                    }
                }
            }
        }
        #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
            jss_JcCustomTagSupport();
            if jxp break jty1;
        }
        jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                jss_JcCustomTagSupport();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                jss_JcCustomTagSupport();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

