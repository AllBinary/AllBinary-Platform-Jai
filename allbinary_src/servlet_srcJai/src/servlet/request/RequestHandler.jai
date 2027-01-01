// Generated Code Do Not Modify

//@class JcRequestHandler class
//@sel Z_jinit__JcRequestHandler_0
//@sel Z_jm__init_1
//@sel Z_jm__destroy_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
jsv_JcRequestHandler: [1] JV;
jsd_JcRequestHandler :: () {
}
jci_JcRequestHandler: bool;
jcf_JcRequestHandler: bool;
jdc_JcRequestHandler: *JDesc;
jdesc_JcRequestHandler :: () -> *JDesc {
    if jdc_JcRequestHandler return jdc_JcRequestHandler;
    d := jr_desc_new("JcRequestHandler", "servlet.request", "class", jhas_JcRequestHandler, jdisp_JcRequestHandler, jnewi_JcRequestHandler);
    jdc_JcRequestHandler = d;
    jr_set_super(d, jdesc_JcHttpServlet());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcRequestHandler :: () {
    s_JcRequestHandler_m_jclinit_0();
}
jnewi_JcRequestHandler :: () -> JV {
    return s_JcRequestHandler_m_jnew_0();
}
jhas_JcRequestHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRequestHandler_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__destroy_0; return true;
        case Z_jm__processRequest_2; return true;
        case Z_jm__doGet_2; return true;
        case Z_jm__doPost_2; return true;
        case Z_jm__getServletInfo_0; return true;
    }
    return false;
}
jdisp_JcRequestHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRequestHandler_0; return i_JcRequestHandler_m_jinit__JcRequestHandler_0(jthis);
        case Z_jm__init_1; return i_JcRequestHandler_m_jm__init_1(jthis, a[0]);
        case Z_jm__destroy_0; return i_JcRequestHandler_m_jm__destroy_0(jthis);
        case Z_jm__processRequest_2; return i_JcRequestHandler_m_jm__processRequest_2(jthis, a[0], a[1]);
        case Z_jm__doGet_2; return i_JcRequestHandler_m_jm__doGet_2(jthis, a[0], a[1]);
        case Z_jm__doPost_2; return i_JcRequestHandler_m_jm__doPost_2(jthis, a[0], a[1]);
        case Z_jm__getServletInfo_0; return i_JcRequestHandler_m_jm__getServletInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRequestHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpServlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRequestHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcRequestHandler {
        jr_init_failed(jdesc_JcRequestHandler());
        return JNULL;
    }
    if !jci_JcRequestHandler {
        jci_JcRequestHandler = true;
        jcb_JcRequestHandler();
        if jxp {
            jcf_JcRequestHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRequestHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRequestHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcRequestHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRequestHandler(), false);
    i_JcRequestHandler_m_jinit__JcRequestHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestHandler_m_jinit__JcRequestHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHttpServlet_m_jinit__JcHttpServlet_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestHandler_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__config: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpServlet(), Z_jm__init_1, JV.[v_l__config]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestHandler_m_jm__destroy_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRequestHandler_m_jm__processRequest_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    v_l__out: JV;
    v_l__workflowInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__response, Z_jm__setContentType_1, JV.[jr_s("text/html")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__response, Z_jm__getWriter_0, JV.[]);
        if jxp break jty1;
        v_l__out = jt1;
        jt1 = jr_send(jthis, Z_jm__getServletConfig_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getServletContext_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcRequestWorkFlowFactory_m_jm__getInstance_4(v_l__request, v_l__response, jt1, jt2);
        if jxp break jty1;
        v_l__workflowInterface = jt3;
        if !jr_jeq(v_l__workflowInterface, JNULL) {
            jt1 = jr_send(v_l__workflowInterface, Z_jm__process_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__out, Z_jm__print_1, JV.[jt1]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__out, Z_jm__flush_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__out, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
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
            jt3 = jr_getf(jt2, Q_f__SERVLETERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Servlet LicensingException"), jthis, jr_s("processRequest()"), v_l__e]);
                if jxp return JNULL;
            }
            #if !jck_X_JcURLGLOBALS_f_LICENSEERRORPAGE {
                jss_JcURLGLOBALS();
                if jxp return JNULL;
            }
            jt1 = jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_LICENSEERRORPAGE];
            jt2 = jr_send(v_l__response, Z_jm__sendRedirect_1, JV.[jt1]);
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
            jt3 = jr_getf(jt2, Q_f__SERVLETERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Servlet Exception"), jthis, jr_s("processRequest()"), v_l__e]);
                if jxp return JNULL;
            }
            #if !jck_X_JcURLGLOBALS_f_ERRORPAGE {
                jss_JcURLGLOBALS();
                if jxp return JNULL;
            }
            jt1 = jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_ERRORPAGE];
            jt2 = jr_send(v_l__response, Z_jm__sendRedirect_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestHandler_m_jm__doGet_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestHandler_m_jm__doPost_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestHandler_m_jm__getServletInfo_0 :: (jthis: JV) -> JV {
    return jr_s("WorkFlow Request Handler");
}

