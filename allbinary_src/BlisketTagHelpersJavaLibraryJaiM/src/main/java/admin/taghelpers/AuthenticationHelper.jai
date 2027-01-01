// Generated Code Do Not Modify

//@class JcAuthenticationHelper class
//@sel Z_jinit__JcAuthenticationHelper_2
//@sel Z_jinit__JcAuthenticationHelper____1_2
//@sel Z_jinit__JcAuthenticationHelper____2_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRarelyUsedSession_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticated_0
//@sel Z_jm__isAuthenticationSessionValid_1
//@sel Z_jm__nextAttempt_0
//@sel Z_jm__processIfNewLogin_2
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__outputSessionInfo_0
//@sel Z_jm__getRole_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__authenticated
//@fld Q_f__sessionUserName
//@fld Q_f__role
//@fld Q_f__timeout
//@fld Q_f__attemptsInteger
jsv_JcAuthenticationHelper: [1] JV;
jsd_JcAuthenticationHelper :: () {
}
jci_JcAuthenticationHelper: bool;
jcf_JcAuthenticationHelper: bool;
jdc_JcAuthenticationHelper: *JDesc;
jdesc_JcAuthenticationHelper :: () -> *JDesc {
    if jdc_JcAuthenticationHelper return jdc_JcAuthenticationHelper;
    d := jr_desc_new("JcAuthenticationHelper", "admin.taghelpers", "class", jhas_JcAuthenticationHelper, jdisp_JcAuthenticationHelper, jr_no_new_instance);
    jdc_JcAuthenticationHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__authenticated, JNULL);
    jr_add_slot(d, Q_f__sessionUserName, JNULL);
    jr_add_slot(d, Q_f__role, JNULL);
    jr_add_slot(d, Q_f__timeout, JNULL);
    jr_add_slot(d, Q_f__attemptsInteger, JNULL);
    jr_link(d);
    return d;
}
jss_JcAuthenticationHelper :: () {
    s_JcAuthenticationHelper_m_jclinit_0();
}
jhas_JcAuthenticationHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthenticationHelper_2; return true;
        case Z_jinit__JcAuthenticationHelper____1_2; return true;
        case Z_jinit__JcAuthenticationHelper____2_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__invalidateSession_0; return true;
        case Z_jm__isSessionOld_0; return true;
        case Z_jm__isRarelyUsedSession_0; return true;
        case Z_jm__validRole_0; return true;
        case Z_jm__invalidRole_0; return true;
        case Z_jm__isAuthenticated_0; return true;
        case Z_jm__isAuthenticationSessionValid_1; return true;
        case Z_jm__nextAttempt_0; return true;
        case Z_jm__processIfNewLogin_2; return true;
        case Z_jm__processInvalidation_0; return true;
        case Z_jm__outputSessionInfo_0; return true;
        case Z_jm__getRole_0; return true;
    }
    return false;
}
jdisp_JcAuthenticationHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthenticationHelper_2; return i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jthis, a[0], a[1]);
        case Z_jinit__JcAuthenticationHelper____1_2; return i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcAuthenticationHelper____2_2; return i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____2_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcAuthenticationHelper_m_jm__getFormData_0(jthis);
        case Z_jm__invalidateSession_0; return i_JcAuthenticationHelper_m_jm__invalidateSession_0(jthis);
        case Z_jm__isSessionOld_0; return i_JcAuthenticationHelper_m_jm__isSessionOld_0(jthis);
        case Z_jm__isRarelyUsedSession_0; return i_JcAuthenticationHelper_m_jm__isRarelyUsedSession_0(jthis);
        case Z_jm__validRole_0; return i_JcAuthenticationHelper_m_jm__validRole_0(jthis);
        case Z_jm__invalidRole_0; return i_JcAuthenticationHelper_m_jm__invalidRole_0(jthis);
        case Z_jm__isAuthenticated_0; return i_JcAuthenticationHelper_m_jm__isAuthenticated_0(jthis);
        case Z_jm__isAuthenticationSessionValid_1; return i_JcAuthenticationHelper_m_jm__isAuthenticationSessionValid_1(jthis, a[0]);
        case Z_jm__nextAttempt_0; return i_JcAuthenticationHelper_m_jm__nextAttempt_0(jthis);
        case Z_jm__processIfNewLogin_2; return i_JcAuthenticationHelper_m_jm__processIfNewLogin_2(jthis, a[0], a[1]);
        case Z_jm__processInvalidation_0; return i_JcAuthenticationHelper_m_jm__processInvalidation_0(jthis);
        case Z_jm__outputSessionInfo_0; return i_JcAuthenticationHelper_m_jm__outputSessionInfo_0(jthis);
        case Z_jm__getRole_0; return i_JcAuthenticationHelper_m_jm__getRole_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthenticationHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthenticationHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthenticationHelper {
        jr_init_failed(jdesc_JcAuthenticationHelper());
        return JNULL;
    }
    if !jci_JcAuthenticationHelper {
        jci_JcAuthenticationHelper = true;
        jcb_JcAuthenticationHelper();
        if jxp {
            jcf_JcAuthenticationHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthenticationHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcAuthenticationHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthenticationHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthenticationHelper(), false);
    i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcAuthenticationHelper____1_2, Z_jinit__JcAuthenticationHelper____2_2], string.["jinit_JcAuthenticationHelper__1", "jinit_JcAuthenticationHelper__2"], string.["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], JV.[v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jthis, v_l__hashMap, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__httpServletRequest: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__httpServletRequest);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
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
        jt2 = jr_send(jthis, Z_jm__outputSessionInfo_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAuthenticationHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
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
i_JcAuthenticationHelper_m_jm__invalidateSession_0 :: (jthis: JV) -> JV {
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationHelper_m_jm__isSessionOld_0 :: (jthis: JV) -> JV {
    v_l__timeCreated: JV;
    v_l__sessionTimout: JV;
    v_l__calendar: JV;
    v_l__timeFirst: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__role);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCreationTime_0, JV.[]);
        if jxp return JNULL;
        v_l__timeCreated = jt2;
        jt1 = jr_getf(jthis, Q_f__role);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, JV.[]);
        if jxp return JNULL;
        v_l__sessionTimout = jt2;
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_l(jt1, v_l__sessionTimout);
        if jxp return JNULL;
        v_l__timeFirst = jt2;
        jb1 = jr_gt(v_l__timeFirst, v_l__timeCreated);
        if jxp return JNULL;
        if jb1 {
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Session Is Old - Timeout: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__sessionTimout]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Eval: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__timeFirst]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" > ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__timeCreated]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("isSessionOld()")]);
                if jxp return JNULL;
            }
            return jB(true);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Role Is Not In Session"), jthis, jr_s("isSessionOld()")]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__isRarelyUsedSession_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationHelper_m_jm__isRarelyUsedSession_0 :: (jthis: JV) -> JV {
    v_l__timeCreated: JV;
    v_l__lastAccess: JV;
    v_l__inactivityAllowed: JV;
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
        v_l__inactivityAllowed = jt2;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__inactivityAllowed]);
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
i_JcAuthenticationHelper_m_jm__validRole_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Trying New login<p/>")]);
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
i_JcAuthenticationHelper_m_jm__invalidRole_0 :: (jthis: JV) -> JV {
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
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Sorry your username and password is invalid on this page. ")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Trying New login<p/>")]);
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
i_JcAuthenticationHelper_m_jm__isAuthenticated_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__authenticated);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getFromString_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAuthenticationHelper_m_jm__isAuthenticationSessionValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__roles: JV = a1;
    v_l__basicUserRole: JV;
    v_l__basicUserRoleArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__mustBeOfRole: JV;
    v_l__userEntityInterface: JV;
    v_l__userInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__role);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__isAuthenticated_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__sessionUserName);
                if jxp break jty1;
                if !jr_jeq(jt1, JNULL) {
                    jt1 = jr_getf(jthis, Q_f__role);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getBasicUserRole_0, JV.[]);
                    if jxp break jty1;
                    v_l__basicUserRole = jt2;
                    jt1 = jr_send(v_l__roles, Z_jm__toArray_0, JV.[]);
                    if jxp break jty1;
                    v_l__basicUserRoleArray = jt1;
                    jt1 = jr_alen(v_l__basicUserRoleArray);
                    if jxp break jty1;
                    v_l__size = jt1;
                    v_l__index = jI(0);
                    while jl2 := true {
                        jt1 = v_l__index;
                        jb1 = jr_lt(jt1, v_l__size);
                        if jxp break jty1;
                        if !(jb1) break jl2;
                        jt1 = jr_aget(v_l__basicUserRoleArray, v_l__index);
                        if jxp break jty1;
                        v_l__mustBeOfRole = jt1;
                        jt1 = jr_send(v_l__basicUserRole, Z_jm__equals_1, JV.[v_l__mustBeOfRole]);
                        if jxp break jty1;
                        if jr_tb(jt1) {
                            jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt2 = jr_getf(jt1, Q_f__CUSTOMER);
                            if jxp break jty1;
                            jt3 = jr_send(v_l__basicUserRole, Z_jm__equals_1, JV.[jt2]);
                            if jxp break jty1;
                            if jr_tb(jt3) {
                                jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                v_l__userEntityInterface = jt1;
                                jt1 = jr_getf(jthis, Q_f__sessionUserName);
                                if jxp break jty1;
                                jt2 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, JV.[jt1]);
                                if jxp break jty1;
                                v_l__userInterface = jt2;
                                jt1 = jr_send(v_l__userInterface, Z_jm__isSessionValid_0, JV.[]);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
                                if jxp break jty1;
                                if !(jr_tb(jt2)) {
                                    return jB(false);
                                }
                            }
                            return jB(true);
                        }
                        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                        if jxp break jty1;
                    }
                }
                return jB(false);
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
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Role Is Not In Session"), jthis, jr_s("isAuthenticationSessionValid()")]);
                if jxp break jty1;
            }
        }
        return jB(false);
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isAuthenticatedSessionValid()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationHelper_m_jm__nextAttempt_0 :: (jthis: JV) -> JV {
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
i_JcAuthenticationHelper_m_jm__processIfNewLogin_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__password: JV = a2;
    v_l__login: JV;
    v_l__userEntityInterface: JV;
    v_l__userInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Starting: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__userName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processIfNewLogin()")]);
            if jxp break jty1;
        }
        jb1 = !jr_jeq(v_l__userName, JNULL);
        if jb1 {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt3 = jr_send(v_l__userName, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt3, jI(0));
        }
        jb2 = (jb1 && !jr_jeq(v_l__password, JNULL));
        if jb2 {
            jt4 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt6 = jr_send(v_l__password, Z_jm__compareTo_1, JV.[jt5]);
            if jxp break jty1;
            jb2 = !jr_jeq(jt6, jI(0));
        }
        if jb2 {
            v_l__login = JNULL;
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__userEntityInterface = jt1;
            jt1 = jr_send(v_l__userEntityInterface, Z_jm__login_2, JV.[v_l__userName, v_l__password]);
            if jxp break jty1;
            v_l__login = jt1;
            #if !jck_X_JcGLOBALS2_f_LOGINSUCCESS {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINSUCCESS];
            jt2 = jr_send(v_l__login, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(0)) {
                jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, JV.[v_l__userName]);
                if jxp break jty1;
                v_l__userInterface = jt1;
                jt1 = jr_send(v_l__userInterface, Z_jm__isSessionValid_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
                if jxp break jty1;
                if jr_tb(jt2) {
                    jt1 = jr_getf(jthis, Q_f__weblisketSession);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__setAttempts_1, JV.[jI(0)]);
                    if jxp break jty1;
                    return jB(true);
                }
            }
            jt1 = jr_send(jthis, Z_jm__nextAttempt_0, JV.[]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__nextAttempt_0, JV.[]);
        if jxp break jty1;
        return jB(false);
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
i_JcAuthenticationHelper_m_jm__processInvalidation_0 :: (jthis: JV) -> JV {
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
            return jB(true);
        }
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TRUE__STRING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setTimeout_1, JV.[jt3]);
        if jxp break jty1;
        return jB(false);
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
            jt3 = jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("processInvalidation()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationHelper_m_jm__outputSessionInfo_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    v_l__timeCreated: JV;
    v_l__stringBuffer: JV;
    v_l__lastAccess: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__calendar = jt1;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCreationTime_0, JV.[]);
        if jxp break jty1;
        v_l__timeCreated = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, JV.[]);
        if jxp break jty1;
        v_l__lastAccess = jt2;
        jt1 = jr_str(jr_s("Time Since Last Access: "));
        if jxp break jty1;
        jt2 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_op_sub_l(jt2, v_l__lastAccess);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s("<br/>\n"));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt8]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__role);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Auth: ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__authenticated);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" UserName: ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sessionUserName);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Role: ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__role);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>\n")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Time Left: ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__role);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_op_sub_l(jt3, v_l__timeCreated);
            if jxp break jty1;
            jt5 = jr_op_sub_l(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt5]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>\n")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Inactivity Time Allowed: ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__role);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>\n")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Inactivity Time Allowed: ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__role);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSessionInactivityTimeout_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>\n")]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Role Is Not Set<br/>\n")]);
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
            return jr_s("Error");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationHelper_m_jm__getRole_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__role);
    if jxp return JNULL;
    return jt1;
}

