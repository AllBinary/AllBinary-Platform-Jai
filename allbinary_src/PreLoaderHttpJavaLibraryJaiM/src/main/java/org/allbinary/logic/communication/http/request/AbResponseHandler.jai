// Generated Code Do Not Modify

//@class JcAbResponseHandler class
//@sel Z_jinit__JcAbResponseHandler_0
//@fld Q_f__logUtil
jsv_JcAbResponseHandler: [1] JV;
jsd_JcAbResponseHandler :: () {
}
jci_JcAbResponseHandler: bool;
jcf_JcAbResponseHandler: bool;
jdc_JcAbResponseHandler: *JDesc;
jdesc_JcAbResponseHandler :: () -> *JDesc {
    if jdc_JcAbResponseHandler return jdc_JcAbResponseHandler;
    d := jr_desc_new("JcAbResponseHandler", "org.allbinary.logic.communication.http.request", "class", jhas_JcAbResponseHandler, jdisp_JcAbResponseHandler, jnewi_JcAbResponseHandler);
    jdc_JcAbResponseHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbResponseHandler :: () {
    s_JcAbResponseHandler_m_jclinit_0();
}
jnewi_JcAbResponseHandler :: () -> JV {
    return s_JcAbResponseHandler_m_jnew_0();
}
jhas_JcAbResponseHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbResponseHandler_0; return true;
    }
    return false;
}
jdisp_JcAbResponseHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbResponseHandler_0; return i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbResponseHandler :: () -> JV {
    return JNULL;
}
s_JcAbResponseHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcAbResponseHandler {
        jr_init_failed(jdesc_JcAbResponseHandler());
        return JNULL;
    }
    if !jci_JcAbResponseHandler {
        jci_JcAbResponseHandler = true;
        jcb_JcAbResponseHandler();
        if jxp {
            jcf_JcAbResponseHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbResponseHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbResponseHandler(), false);
    i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__e: JV = a2;
    v_l__logUtil: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Jsp Tag Exception"), jr_s("AbResponseHandler"), jr_s("sendJspRedirect()"), v_l__e]);
            if jxp break jty1;
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ERRORPAGE);
        if jxp break jty1;
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e2 = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LICENSINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Exception in Redirect Handling"), jr_s("AbResponseHandler"), jr_s("sendJspRedirect"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcJspTagException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAbResponseHandler_m_jm__sendServletRedirect_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__e: JV = a2;
    v_l__logUtil: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Jsp Tag Exception"), jr_s("AbResponseHandler"), jr_s("sendJspRedirect()"), v_l__e]);
            if jxp break jty1;
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ERRORPAGE);
        if jxp break jty1;
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e2 = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LICENSINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Exception in Redirect Handling"), jr_s("AbResponseHandler"), jr_s("sendJspRedirect"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcServletException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__e: JV = a2;
    v_l__logUtil: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Licensing Exception"), jr_s("AbResponseHandler"), jr_s("sendJspTagLicensingRedirect()"), v_l__e]);
            if jxp break jty1;
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LICENSEERRORPAGE);
        if jxp break jty1;
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e2 = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LICENSINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Exception in Redirect Handling"), jr_s("AbResponseHandler"), jr_s("sendJspTagLicensingRedirect"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcJspTagException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAbResponseHandler_m_jm__sendServletLicensingRedirect_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__e: JV = a2;
    v_l__logUtil: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Licensing Exception"), jr_s("AbResponseHandler"), jr_s("sendServletLicensingRedirect()"), v_l__e]);
            if jxp break jty1;
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LICENSEERRORPAGE);
        if jxp break jty1;
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e2 = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LICENSINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("Exception in Redirect Handling"), jr_s("AbResponseHandler"), jr_s("sendServletLicensingRedirect"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcServletException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAbResponseHandler_m_jm__sendRedirect_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__page: JV = a2;
    v_l__request: JV;
    v_l__response: JV;
    v_l__requestDispatcher: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__request = jt1;
    jt1 = jr_send(v_l__pageContext, Z_jm__getResponse_0, JV.[]);
    if jxp return JNULL;
    v_l__response = jt1;
    jt1 = jr_send(v_l__request, Z_jm__getRequestDispatcher_1, JV.[v_l__page]);
    if jxp return JNULL;
    v_l__requestDispatcher = jt1;
    jt1 = jr_send(v_l__response, Z_jm__isCommitted_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__response, Z_jm__sendRedirect_1, JV.[v_l__page]);
        if jxp return JNULL;
    } else {
        while jty1 := true {
            jt1 = jr_send(v_l__requestDispatcher, Z_jm__forward_2, JV.[v_l__request, v_l__response]);
            if jxp break jty1;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = jr_send(v_l__pageContext, Z_jm__getOut_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Error: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__page);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__print_1, JV.[jt4]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    return JNULL;
}

