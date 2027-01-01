// Generated Code Do Not Modify

//@class JcFileAuthenticationTag class
//@sel Z_jinit__JcFileAuthenticationTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setNewPassword_1
//@sel Z_jm__setRoles_1
//@sel Z_jm__makeSessionValid_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__nextAttempt_0
//@sel Z_jm__changePassword_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRarelyUsedSession_0
//@sel Z_jm__isRoleValid_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticationSessionValid_0
//@sel Z_jm__processIfNewLogin_0
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__attemptsInteger
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__command
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__newPassword
//@fld Q_f__authenticated
//@fld Q_f__sessionUserName
//@fld Q_f__role
//@fld Q_f__timeout
//@fld Q_f__roles
jsv_JcFileAuthenticationTag: [1] JV;
jsd_JcFileAuthenticationTag :: () {
}
jci_JcFileAuthenticationTag: bool;
jcf_JcFileAuthenticationTag: bool;
jdc_JcFileAuthenticationTag: *JDesc;
jdesc_JcFileAuthenticationTag :: () -> *JDesc {
    if jdc_JcFileAuthenticationTag return jdc_JcFileAuthenticationTag;
    d := jr_desc_new("JcFileAuthenticationTag", "admin.tags", "class", jhas_JcFileAuthenticationTag, jdisp_JcFileAuthenticationTag, jnewi_JcFileAuthenticationTag);
    jdc_JcFileAuthenticationTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__attemptsInteger, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__newPassword, JNULL);
    jr_add_slot(d, Q_f__authenticated, JNULL);
    jr_add_slot(d, Q_f__sessionUserName, JNULL);
    jr_add_slot(d, Q_f__role, JNULL);
    jr_add_slot(d, Q_f__timeout, JNULL);
    jr_add_slot(d, Q_f__roles, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileAuthenticationTag :: () {
    s_JcFileAuthenticationTag_m_jclinit_0();
}
jnewi_JcFileAuthenticationTag :: () -> JV {
    return s_JcFileAuthenticationTag_m_jnew_0();
}
jhas_JcFileAuthenticationTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileAuthenticationTag_0; return true;
        case Z_jm__setCommand_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setNewPassword_1; return true;
        case Z_jm__setRoles_1; return true;
        case Z_jm__makeSessionValid_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__nextAttempt_0; return true;
        case Z_jm__changePassword_0; return true;
        case Z_jm__invalidateSession_0; return true;
        case Z_jm__isSessionOld_0; return true;
        case Z_jm__isRarelyUsedSession_0; return true;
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
jdisp_JcFileAuthenticationTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileAuthenticationTag_0; return i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(jthis);
        case Z_jm__setCommand_1; return i_JcFileAuthenticationTag_m_jm__setCommand_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcFileAuthenticationTag_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcFileAuthenticationTag_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setNewPassword_1; return i_JcFileAuthenticationTag_m_jm__setNewPassword_1(jthis, a[0]);
        case Z_jm__setRoles_1; return i_JcFileAuthenticationTag_m_jm__setRoles_1(jthis, a[0]);
        case Z_jm__makeSessionValid_2; return i_JcFileAuthenticationTag_m_jm__makeSessionValid_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcFileAuthenticationTag_m_jm__getFormData_0(jthis);
        case Z_jm__nextAttempt_0; return i_JcFileAuthenticationTag_m_jm__nextAttempt_0(jthis);
        case Z_jm__changePassword_0; return i_JcFileAuthenticationTag_m_jm__changePassword_0(jthis);
        case Z_jm__invalidateSession_0; return i_JcFileAuthenticationTag_m_jm__invalidateSession_0(jthis);
        case Z_jm__isSessionOld_0; return i_JcFileAuthenticationTag_m_jm__isSessionOld_0(jthis);
        case Z_jm__isRarelyUsedSession_0; return i_JcFileAuthenticationTag_m_jm__isRarelyUsedSession_0(jthis);
        case Z_jm__isRoleValid_0; return i_JcFileAuthenticationTag_m_jm__isRoleValid_0(jthis);
        case Z_jm__validRole_0; return i_JcFileAuthenticationTag_m_jm__validRole_0(jthis);
        case Z_jm__invalidRole_0; return i_JcFileAuthenticationTag_m_jm__invalidRole_0(jthis);
        case Z_jm__isAuthenticationSessionValid_0; return i_JcFileAuthenticationTag_m_jm__isAuthenticationSessionValid_0(jthis);
        case Z_jm__processIfNewLogin_0; return i_JcFileAuthenticationTag_m_jm__processIfNewLogin_0(jthis);
        case Z_jm__processInvalidation_0; return i_JcFileAuthenticationTag_m_jm__processInvalidation_0(jthis);
        case Z_jm__doStartTag_0; return i_JcFileAuthenticationTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileAuthenticationTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFileAuthenticationTag_m_jclinit_0 :: () -> JV {
    if jcf_JcFileAuthenticationTag {
        jr_init_failed(jdesc_JcFileAuthenticationTag());
        return JNULL;
    }
    if !jci_JcFileAuthenticationTag {
        jci_JcFileAuthenticationTag = true;
        jcb_JcFileAuthenticationTag();
        if jxp {
            jcf_JcFileAuthenticationTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileAuthenticationTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileAuthenticationTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileAuthenticationTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileAuthenticationTag(), false);
    i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__setCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jr_setf(jthis, Q_f__userName, v_l__userName);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__password, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__setNewPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__newPassword, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__setRoles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jr_setf(jthis, Q_f__roles, v_l__values);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__makeSessionValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storedRole: JV = a1;
    v_l__userName: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAuthenticated_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setRole_1, JV.[v_l__storedRole]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setUserName_1, JV.[v_l__userName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_REMOVABLEPASSWORD {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD];
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAuthentication_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__authenticated, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sessionUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__role, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAttempts_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__attemptsInteger, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeout_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeout, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__nextAttempt_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__attemptsInteger);
    if jxp return JNULL;
    jb2 = !jr_jeq(jt1, JNULL);
    if jb2 {
        jt2 = jr_getf(jthis, Q_f__attemptsInteger);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt3, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__attemptsInteger);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__setAttempts_1, JV.[jt4]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setAttempts_1, JV.[jI(1)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__changePassword_0 :: (jthis: JV) -> JV {
    v_l__userName: JV;
    v_l__password: JV;
    v_l__newPassword: JV;
    v_l__newReenteredPassword: JV;
    v_l__installerInfo: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__userName = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__password = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__newPassword = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__newReenteredPassword = jt3;
        jt1 = jr_send(v_l__newPassword, Z_jm__compareTo_1, JV.[v_l__newReenteredPassword]);
        if jxp break jty1;
        if !jr_jeq(jt1, jI(0)) {
            return jB(false);
        }
        jt1 = s_JcInstallerInfo_m_jnew_0();
        if jxp break jty1;
        v_l__installerInfo = jt1;
        jt1 = jr_send(v_l__installerInfo, Z_jm__isValid_2, JV.[v_l__userName, v_l__password]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__installerInfo, Z_jm__setPassword_1, JV.[v_l__newPassword]);
            if jxp break jty1;
            jt1 = jr_send(v_l__installerInfo, Z_jm__write_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setUserName_1, JV.[v_l__userName]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setPassword_1, JV.[v_l__newPassword]);
            if jxp break jty1;
            return jB(true);
        }
        return jB(false);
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileAuthenticationTag_m_jm__invalidateSession_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
            jss_JcTagSupport();
            if jxp break jty1;
        }
        jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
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
i_JcFileAuthenticationTag_m_jm__isSessionOld_0 :: (jthis: JV) -> JV {
    v_l__timeCreated: JV;
    v_l__sessionTimout: JV;
    v_l__calendar: JV;
    v_l__timeFirst: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__role);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getCreationTime_0, JV.[]);
            if jxp break jty1;
            v_l__timeCreated = jt2;
            jt1 = jr_getf(jthis, Q_f__role);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, JV.[]);
            if jxp break jty1;
            v_l__sessionTimout = jt2;
            jt1 = s_JcCalendar_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__calendar = jt1;
            jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_op_sub_l(jt1, v_l__sessionTimout);
            if jxp break jty1;
            v_l__timeFirst = jt2;
            jb1 = jr_gt(v_l__timeFirst, v_l__timeCreated);
            if jxp break jty1;
            if jb1 {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__AUTHENTICATION);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Session Is Old - Timeout: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__sessionTimout]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Eval: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__timeFirst]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" > ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__timeCreated]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("isSessionOld()")]);
                    if jxp break jty1;
                }
                jt1 = jr_send(jB(true), Z_jm__booleanValue_0, JV.[]);
                if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATION);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Role Is Not In Session"), jthis, jr_s("isSessionOld()")]);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(jthis, Z_jm__isRarelyUsedSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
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
i_JcFileAuthenticationTag_m_jm__isRarelyUsedSession_0 :: (jthis: JV) -> JV {
    v_l__timeCreated: JV;
    v_l__lastAccess: JV;
    v_l__timePassed: JV;
    v_l__calendar: JV;
    v_l__timeFirst: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__role);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCreationTime_0, JV.[]);
        if jxp return JNULL;
        v_l__timeCreated = jt2;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, JV.[]);
        if jxp return JNULL;
        v_l__lastAccess = jt2;
        jt1 = jr_getf(jthis, Q_f__role);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSessionInactivityTimeout_0, JV.[]);
        if jxp return JNULL;
        v_l__timePassed = jt2;
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_l(jt1, v_l__lastAccess);
        if jxp return JNULL;
        v_l__timeFirst = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__AUTHENTICATION);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Session Is Rarely Used - Timeout: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__lastAccess]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Eval: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__timeFirst]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" > ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__timePassed]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("isRarelyUsedSession()")]);
            if jxp return JNULL;
        }
    } else {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__AUTHENTICATION);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Role Is Not In Session"), jthis, jr_s("isRarelyUsedSession()")]);
            if jxp return JNULL;
        }
    }
    return jB(false);
}
i_JcFileAuthenticationTag_m_jm__isRoleValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__INSTALLER);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__makeSessionValid_2, JV.[jt2, jt3]);
        if jxp break jty1;
        jt1 = jr_send(jB(true), Z_jm__booleanValue_0, JV.[]);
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
i_JcFileAuthenticationTag_m_jm__validRole_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Trying New login<p>")]);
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
i_JcFileAuthenticationTag_m_jm__invalidRole_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setAuthenticated_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Sorry your username and password is invalid on this page.")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Trying New login<p>")]);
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
i_JcFileAuthenticationTag_m_jm__isAuthenticationSessionValid_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__mustBeOfRole: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__authenticated);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getFromString_1, JV.[jt2]);
        if jxp break jty1;
        if jr_tb(jt3) {
            jt1 = jr_getf(jthis, Q_f__roles);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt2;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_getf(jthis, Q_f__roles);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__mustBeOfRole = jt2;
                jt1 = jr_getf(jthis, Q_f__sessionUserName);
                if jxp break jty1;
                jb1 = !jr_jeq(jt1, JNULL);
                if jb1 {
                    jt2 = jr_getf(jthis, Q_f__role);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__equals_1, JV.[v_l__mustBeOfRole]);
                    if jxp break jty1;
                    jb1 = jr_tb(jt3);
                }
                if jb1 {
                    jt1 = jr_send(jB(true), Z_jm__booleanValue_0, JV.[]);
                    if jxp break jty1;
                    return jt1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_send(jB(false), Z_jm__booleanValue_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = jr_send(jB(false), Z_jm__booleanValue_0, JV.[]);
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
i_JcFileAuthenticationTag_m_jm__processIfNewLogin_0 :: (jthis: JV) -> JV {
    v_l__login: JV;
    v_l__installerInfo: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Starting for User: "));
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_str(jr_s(" Attempt: "));
            if jxp break jty1;
            jt8 = jr_cat(jt6, jt7);
            if jxp break jty1;
            jt9 = jr_str(jt8);
            if jxp break jty1;
            jt10 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt11 = jr_send(jt10, Z_jm__getAttempts_0, JV.[]);
            if jxp break jty1;
            jt12 = jr_str(jt11);
            if jxp break jty1;
            jt13 = jr_cat(jt9, jt12);
            if jxp break jty1;
            jt14 = jr_send(jt1, Z_jm__putF_3, JV.[jt13, jthis, jr_s("processIfNewLogin()")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt5, jI(0));
        }
        jb2 = jb1;
        if jb2 {
            jt6 = jr_getf(jthis, Q_f__password);
            if jxp break jty1;
            jb2 = !jr_jeq(jt6, JNULL);
        }
        jb3 = jb2;
        if jb3 {
            jt7 = jr_getf(jthis, Q_f__password);
            if jxp break jty1;
            jt8 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt10 = jr_send(jt7, Z_jm__compareTo_1, JV.[jt9]);
            if jxp break jty1;
            jb3 = !jr_jeq(jt10, jI(0));
        }
        if jb3 {
            v_l__login = JNULL;
            jt1 = s_JcInstallerInfo_m_jnew_0();
            if jxp break jty1;
            v_l__installerInfo = jt1;
            jt1 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__password);
            if jxp break jty1;
            jt3 = jr_send(v_l__installerInfo, Z_jm__isValid_2, JV.[jt1, jt2]);
            if jxp break jty1;
            if jr_tb(jt3) {
                #if !jck_X_JcGLOBALS2_f_LOGINSUCCESS {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINSUCCESS];
                v_l__login = jt1;
            } else {
                #if !jck_X_JcGLOBALS2_f_LOGINFAILED {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINFAILED];
                v_l__login = jt1;
            }
            #if !jck_X_JcGLOBALS2_f_LOGINSUCCESS {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINSUCCESS];
            jt2 = jr_send(v_l__login, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(0)) {
                jt1 = jr_getf(jthis, Q_f__weblisketSession);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setAttempts_1, JV.[jI(0)]);
                if jxp break jty1;
                jt1 = jr_send(jB(true), Z_jm__booleanValue_0, JV.[]);
                if jxp break jty1;
                return jt1;
            }
            jt1 = jr_send(jthis, Z_jm__nextAttempt_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jB(false), Z_jm__booleanValue_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = jr_send(jthis, Z_jm__nextAttempt_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jB(false), Z_jm__booleanValue_0, JV.[]);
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
i_JcFileAuthenticationTag_m_jm__processInvalidation_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__timeout);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getFromString_1, JV.[jt2]);
        if jxp break jty1;
        if jr_tb(jt3) {
            jt1 = jr_send(jthis, Z_jm__invalidateSession_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jB(true), Z_jm__booleanValue_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TRUE__STRING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setTimeout_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_send(jB(false), Z_jm__booleanValue_0, JV.[]);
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
i_JcFileAuthenticationTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__request, jt2);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt2 = s_JcBasicWeblisketSession_m_jnew_1(jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__weblisketSession, jt2);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
        if jxp break jty1;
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
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Started"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__command);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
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
                    jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Password Change Attempt Failed.<p>")]);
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
                    jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Password Changed Successfully.<p>")]);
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
                            jt3 = s_JcStringUtil_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
                            if jxp break jty1;
                            jt5 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt4]);
                            if jxp break jty1;
                            jb1 = !jr_jeq(jt5, jI(0));
                        }
                        jb2 = jb1;
                        if jb2 {
                            jt6 = jr_getf(jthis, Q_f__password);
                            if jxp break jty1;
                            jb2 = !jr_jeq(jt6, JNULL);
                        }
                        jb3 = jb2;
                        if jb3 {
                            jt7 = jr_getf(jthis, Q_f__password);
                            if jxp break jty1;
                            jt8 = s_JcStringUtil_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
                            if jxp break jty1;
                            jt10 = jr_send(jt7, Z_jm__compareTo_1, JV.[jt9]);
                            if jxp break jty1;
                            jb3 = !jr_jeq(jt10, jI(0));
                        }
                        if jb3 {
                            jt1 = jr_getf(jthis, Q_f__pageContext);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                            if jxp break jty1;
                            jt3 = jr_send(jt2, Z_jm__print_1, JV.[jr_s("Sorry your username and/or password is invalid.<p>")]);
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
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if jxp break jty1;
                        v_l__stringBuffer = jt1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Major authentication error - userName: ")]);
                        if jxp break jty1;
                        jt1 = jr_getf(jthis, Q_f__userName);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Password: ")]);
                        if jxp break jty1;
                        jt1 = jr_getf(jthis, Q_f__password);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Command: ")]);
                        if jxp break jty1;
                        jt1 = jr_getf(jthis, Q_f__command);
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

