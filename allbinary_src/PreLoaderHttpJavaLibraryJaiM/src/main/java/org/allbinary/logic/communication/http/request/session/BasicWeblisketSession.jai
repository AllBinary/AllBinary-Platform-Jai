// Generated Code Do Not Modify

//@class JcBasicWeblisketSession class
//@sel Z_jinit__JcBasicWeblisketSession_1
//@sel Z_jm__setRole_1
//@sel Z_jm__getRole_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getAuthentication_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__clear_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getLastAccessedTime_0
//@fld Q_f__session
//@fld Q_f__pageContext
jsv_JcBasicWeblisketSession: [1] JV;
jsd_JcBasicWeblisketSession :: () {
}
jci_JcBasicWeblisketSession: bool;
jcf_JcBasicWeblisketSession: bool;
jdc_JcBasicWeblisketSession: *JDesc;
jdesc_JcBasicWeblisketSession :: () -> *JDesc {
    if jdc_JcBasicWeblisketSession return jdc_JcBasicWeblisketSession;
    d := jr_desc_new("JcBasicWeblisketSession", "org.allbinary.logic.communication.http.request.session", "class", jhas_JcBasicWeblisketSession, jdisp_JcBasicWeblisketSession, jr_no_new_instance);
    jdc_JcBasicWeblisketSession = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__session, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWeblisketSession :: () {
    s_JcBasicWeblisketSession_m_jclinit_0();
}
jhas_JcBasicWeblisketSession :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWeblisketSession_1; return true;
        case Z_jm__setRole_1; return true;
        case Z_jm__getRole_0; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPaymentMethod_1; return true;
        case Z_jm__setAuthenticated_0; return true;
        case Z_jm__setAttempts_1; return true;
        case Z_jm__setTimeout_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__getPaymentMethod_0; return true;
        case Z_jm__getAuthentication_0; return true;
        case Z_jm__getAttempts_0; return true;
        case Z_jm__getTimeout_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__setAuthenticated_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getCreationTime_0; return true;
        case Z_jm__getLastAccessedTime_0; return true;
    }
    return false;
}
jdisp_JcBasicWeblisketSession :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWeblisketSession_1; return i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(jthis, a[0]);
        case Z_jm__setRole_1; return i_JcBasicWeblisketSession_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__getRole_0; return i_JcBasicWeblisketSession_m_jm__getRole_0(jthis);
        case Z_jm__setPassword_1; return i_JcBasicWeblisketSession_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcBasicWeblisketSession_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcBasicWeblisketSession_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setAuthenticated_0; return i_JcBasicWeblisketSession_m_jm__setAuthenticated_0(jthis);
        case Z_jm__setAttempts_1; return i_JcBasicWeblisketSession_m_jm__setAttempts_1(jthis, a[0]);
        case Z_jm__setTimeout_1; return i_JcBasicWeblisketSession_m_jm__setTimeout_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcBasicWeblisketSession_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getWebAppPath_0; return i_JcBasicWeblisketSession_m_jm__getWebAppPath_0(jthis);
        case Z_jm__getUserName_0; return i_JcBasicWeblisketSession_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcBasicWeblisketSession_m_jm__getPassword_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcBasicWeblisketSession_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getAuthentication_0; return i_JcBasicWeblisketSession_m_jm__getAuthentication_0(jthis);
        case Z_jm__getAttempts_0; return i_JcBasicWeblisketSession_m_jm__getAttempts_0(jthis);
        case Z_jm__getTimeout_0; return i_JcBasicWeblisketSession_m_jm__getTimeout_0(jthis);
        case Z_jm__getStoreName_0; return i_JcBasicWeblisketSession_m_jm__getStoreName_0(jthis);
        case Z_jm__setAuthenticated_1; return i_JcBasicWeblisketSession_m_jm__setAuthenticated_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcBasicWeblisketSession_m_jm__clear_0(jthis);
        case Z_jm__getCreationTime_0; return i_JcBasicWeblisketSession_m_jm__getCreationTime_0(jthis);
        case Z_jm__getLastAccessedTime_0; return i_JcBasicWeblisketSession_m_jm__getLastAccessedTime_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicWeblisketSession :: () -> JV {
    return JNULL;
}
s_JcBasicWeblisketSession_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicWeblisketSession {
        jr_init_failed(jdesc_JcBasicWeblisketSession());
        return JNULL;
    }
    if !jci_JcBasicWeblisketSession {
        jci_JcBasicWeblisketSession = true;
        jcb_JcBasicWeblisketSession();
        if jxp {
            jcf_JcBasicWeblisketSession = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicWeblisketSession_m_jnew_1 :: (a1: JV) -> JV {
    v_l__pageContext: JV = a1;
    jt1: JV;
    s_JcBasicWeblisketSession_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWeblisketSession_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWeblisketSession(), false);
    i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(jt1, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__request: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__request = jt1;
    jt1 = jr_send(v_l__request, Z_jm__getSession_1, JV.[jB(true)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__session, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRole: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcBasicUserRoleData_f_NAME {
        jss_JcBasicUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicUserRoleData[X_JcBasicUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt3, v_l__aRole]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__getRole_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcBasicUserRoleData_f_NAME {
        jss_JcBasicUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicUserRoleData[X_JcBasicUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicWeblisketSession_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__password: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt2, v_l__password]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt2, v_l__userName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt3, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setAuthenticated_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_AUTHENTICATED {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_AUTHENTICATED];
    jt3 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__TRUE__STRING);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setAttempts_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_ATTEMPTS {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_ATTEMPTS];
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt2, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_TIMEOUT {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_TIMEOUT];
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt2, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt3, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcGLOBALS2_f_WEBAPPPATH {
        jss_JcGLOBALS2();
        if jxp return JNULL;
    }
    jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_WEBAPPPATH];
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicWeblisketSession_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicWeblisketSession_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicWeblisketSession_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicWeblisketSession_m_jm__getAuthentication_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_AUTHENTICATED {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_AUTHENTICATED];
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicWeblisketSession_m_jm__getAttempts_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_ATTEMPTS {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_ATTEMPTS];
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicWeblisketSession_m_jm__getTimeout_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_TIMEOUT {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_TIMEOUT];
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicWeblisketSession_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicWeblisketSession_m_jm__setAuthenticated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_AUTHENTICATED {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_AUTHENTICATED];
    jt3 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__FALSE__STRING);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_AUTHENTICATED {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_AUTHENTICATED];
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcWeblisketSessionData_f_TIMEOUT {
        jss_JcWeblisketSessionData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_TIMEOUT];
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcBasicUserRoleData_f_NAME {
        jss_JcBasicUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicUserRoleData[X_JcBasicUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeblisketSession_m_jm__getCreationTime_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCreationTime_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicWeblisketSession_m_jm__getLastAccessedTime_0 :: (jthis: JV) -> JV {
    v_l__lastAccessedTime: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, JV.[]);
    if jxp return JNULL;
    v_l__lastAccessedTime = jt2;
    return v_l__lastAccessedTime;
}

