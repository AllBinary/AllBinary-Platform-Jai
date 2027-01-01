// Generated Code Do Not Modify

//@class JcWeblisketSession class
//@sel Z_jinit__JcWeblisketSession_2
//@sel Z_jinit__JcWeblisketSession____1_2
//@sel Z_jinit__JcWeblisketSession____2_2
//@sel Z_jm__getId_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setRole_1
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
//@sel Z_jm__getRole_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__clear_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getLastAccessedTime_0
//@sel Z_jm__removeBasket_0
//@fld Q_f__session
jsv_JcWeblisketSession: [1] JV;
jsd_JcWeblisketSession :: () {
}
jci_JcWeblisketSession: bool;
jcf_JcWeblisketSession: bool;
jdc_JcWeblisketSession: *JDesc;
jdesc_JcWeblisketSession :: () -> *JDesc {
    if jdc_JcWeblisketSession return jdc_JcWeblisketSession;
    d := jr_desc_new("JcWeblisketSession", "org.allbinary.logic.communication.http.request.session", "class", jhas_JcWeblisketSession, jdisp_JcWeblisketSession, jr_no_new_instance);
    jdc_JcWeblisketSession = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcWeblisketSessionInterface");
    jr_add_slot(d, Q_f__session, JNULL);
    jr_link(d);
    return d;
}
jss_JcWeblisketSession :: () {
    s_JcWeblisketSession_m_jclinit_0();
}
jhas_JcWeblisketSession :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeblisketSession_2; return true;
        case Z_jinit__JcWeblisketSession____1_2; return true;
        case Z_jinit__JcWeblisketSession____2_2; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPaymentMethod_1; return true;
        case Z_jm__setAuthenticated_0; return true;
        case Z_jm__setRole_1; return true;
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
        case Z_jm__getRole_0; return true;
        case Z_jm__getOrder_0; return true;
        case Z_jm__setAuthenticated_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getCreationTime_0; return true;
        case Z_jm__getLastAccessedTime_0; return true;
        case Z_jm__removeBasket_0; return true;
    }
    return false;
}
jdisp_JcWeblisketSession :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeblisketSession_2; return i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(jthis, a[0], a[1]);
        case Z_jinit__JcWeblisketSession____1_2; return i_JcWeblisketSession_m_jinit__JcWeblisketSession____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcWeblisketSession____2_2; return i_JcWeblisketSession_m_jinit__JcWeblisketSession____2_2(jthis, a[0], a[1]);
        case Z_jm__getId_0; return i_JcWeblisketSession_m_jm__getId_0(jthis);
        case Z_jm__setPassword_1; return i_JcWeblisketSession_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcWeblisketSession_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcWeblisketSession_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setAuthenticated_0; return i_JcWeblisketSession_m_jm__setAuthenticated_0(jthis);
        case Z_jm__setRole_1; return i_JcWeblisketSession_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__setAttempts_1; return i_JcWeblisketSession_m_jm__setAttempts_1(jthis, a[0]);
        case Z_jm__setTimeout_1; return i_JcWeblisketSession_m_jm__setTimeout_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcWeblisketSession_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getWebAppPath_0; return i_JcWeblisketSession_m_jm__getWebAppPath_0(jthis);
        case Z_jm__getUserName_0; return i_JcWeblisketSession_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcWeblisketSession_m_jm__getPassword_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcWeblisketSession_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getAuthentication_0; return i_JcWeblisketSession_m_jm__getAuthentication_0(jthis);
        case Z_jm__getAttempts_0; return i_JcWeblisketSession_m_jm__getAttempts_0(jthis);
        case Z_jm__getTimeout_0; return i_JcWeblisketSession_m_jm__getTimeout_0(jthis);
        case Z_jm__getStoreName_0; return i_JcWeblisketSession_m_jm__getStoreName_0(jthis);
        case Z_jm__getRole_0; return i_JcWeblisketSession_m_jm__getRole_0(jthis);
        case Z_jm__getOrder_0; return i_JcWeblisketSession_m_jm__getOrder_0(jthis);
        case Z_jm__setAuthenticated_1; return i_JcWeblisketSession_m_jm__setAuthenticated_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcWeblisketSession_m_jm__clear_0(jthis);
        case Z_jm__getCreationTime_0; return i_JcWeblisketSession_m_jm__getCreationTime_0(jthis);
        case Z_jm__getLastAccessedTime_0; return i_JcWeblisketSession_m_jm__getLastAccessedTime_0(jthis);
        case Z_jm__removeBasket_0; return i_JcWeblisketSession_m_jm__removeBasket_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeblisketSession :: () -> JV {
    return JNULL;
}
s_JcWeblisketSession_m_jclinit_0 :: () -> JV {
    if jcf_JcWeblisketSession {
        jr_init_failed(jdesc_JcWeblisketSession());
        return JNULL;
    }
    if !jci_JcWeblisketSession {
        jci_JcWeblisketSession = true;
        jcb_JcWeblisketSession();
        if jxp {
            jcf_JcWeblisketSession = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeblisketSession_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcWeblisketSession_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeblisketSession_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeblisketSession(), false);
    i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSession_m_jinit__JcWeblisketSession_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcWeblisketSession____1_2, Z_jinit__JcWeblisketSession____2_2], string.["jinit_JcWeblisketSession__1", "jinit_JcWeblisketSession__2"], string.["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], JV.[v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSession_m_jinit__JcWeblisketSession____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(jthis, v_l__hashMap, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeblisketSession_m_jinit__JcWeblisketSession____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__httpServletRequest: JV = a2;
    v_l__propertiesHashMap: JV;
    v_l__request: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    v_l__propertiesHashMap = v_l__hashMap;
    v_l__request = v_l__httpServletRequest;
    jt1 = jr_send(v_l__request, Z_jm__getSession_1, JV.[jB(true)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__session, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWeblisketSession_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcWeblisketSession_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__setAuthenticated_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRole: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, JV.[jt3, v_l__aRole]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeblisketSession_m_jm__setAttempts_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__setTimeout_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getUserName_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getPassword_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getAuthentication_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getAttempts_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getTimeout_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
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
i_JcWeblisketSession_m_jm__getRole_0 :: (jthis: JV) -> JV {
    v_l__userRole: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__userRole = jt4;
    if !jr_jeq(v_l__userRole, JNULL) {
        jt1 = jr_send(v_l__userRole, Z_jm__getBasicUserRole_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRole_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcUserRoleB_m_jm__getRole_1(jt2);
        if jxp return JNULL;
        return jt3;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcWeblisketSession_m_jm__getOrder_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__basketName: JV;
    v_l__orderInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt2;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getBasketName_0, JV.[]);
    if jxp return JNULL;
    v_l__basketName = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__basketName]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__session);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAttribute_1, JV.[v_l__basketName]);
        if jxp return JNULL;
        v_l__orderInterface = jt2;
        if jr_jeq(v_l__orderInterface, JNULL) {
            jt1 = s_JcBasket_m_jnew_0();
            if jxp return JNULL;
            jt2 = s_JcOrder_m_jnew_1(jt1);
            if jxp return JNULL;
            v_l__orderInterface = jt2;
        }
        jt1 = jr_getf(jthis, Q_f__session);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setAttribute_2, JV.[v_l__basketName, v_l__orderInterface]);
        if jxp return JNULL;
        return v_l__orderInterface;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Basket Name Not Found"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWeblisketSession_m_jm__setAuthenticated_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcWeblisketSession_m_jm__clear_0 :: (jthis: JV) -> JV {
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
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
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
i_JcWeblisketSession_m_jm__getCreationTime_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCreationTime_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcWeblisketSession_m_jm__getLastAccessedTime_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__session);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcWeblisketSession_m_jm__removeBasket_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__basketName: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt2;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getBasketName_0, JV.[]);
    if jxp return JNULL;
    v_l__basketName = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__basketName]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__session);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[v_l__basketName]);
        if jxp return JNULL;
    }
    return JNULL;
}

