// Generated Code Do Not Modify

//@class JcDownloadFileServlet class
//@sel Z_jinit__JcDownloadFileServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__DOWNLOAD
//@fld Q_f__DEFAULT__BUFFER__SIZE
jsv_JcDownloadFileServlet: [1] JV;
jsd_JcDownloadFileServlet :: () {
}
jci_JcDownloadFileServlet: bool;
jcf_JcDownloadFileServlet: bool;
jdc_JcDownloadFileServlet: *JDesc;
jdesc_JcDownloadFileServlet :: () -> *JDesc {
    if jdc_JcDownloadFileServlet return jdc_JcDownloadFileServlet;
    d := jr_desc_new("JcDownloadFileServlet", "org.allbinary.servlet.file", "class", jhas_JcDownloadFileServlet, jdisp_JcDownloadFileServlet, jnewi_JcDownloadFileServlet);
    jdc_JcDownloadFileServlet = d;
    jr_set_super(d, jdesc_JcHttpServlet());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__DOWNLOAD, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__BUFFER__SIZE, jI(0));
    jr_link(d);
    return d;
}
jss_JcDownloadFileServlet :: () {
    s_JcDownloadFileServlet_m_jclinit_0();
}
jnewi_JcDownloadFileServlet :: () -> JV {
    return s_JcDownloadFileServlet_m_jnew_0();
}
jhas_JcDownloadFileServlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadFileServlet_0; return true;
        case Z_jm__processRequest_2; return true;
        case Z_jm__doGet_2; return true;
        case Z_jm__doPost_2; return true;
        case Z_jm__getServletInfo_0; return true;
    }
    return false;
}
jdisp_JcDownloadFileServlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadFileServlet_0; return i_JcDownloadFileServlet_m_jinit__JcDownloadFileServlet_0(jthis);
        case Z_jm__processRequest_2; return i_JcDownloadFileServlet_m_jm__processRequest_2(jthis, a[0], a[1]);
        case Z_jm__doGet_2; return i_JcDownloadFileServlet_m_jm__doGet_2(jthis, a[0], a[1]);
        case Z_jm__doPost_2; return i_JcDownloadFileServlet_m_jm__doPost_2(jthis, a[0], a[1]);
        case Z_jm__getServletInfo_0; return i_JcDownloadFileServlet_m_jm__getServletInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadFileServlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpServlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadFileServlet_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadFileServlet {
        jr_init_failed(jdesc_JcDownloadFileServlet());
        return JNULL;
    }
    if !jci_JcDownloadFileServlet {
        jci_JcDownloadFileServlet = true;
        jcb_JcDownloadFileServlet();
        if jxp {
            jcf_JcDownloadFileServlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadFileServlet_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownloadFileServlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadFileServlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadFileServlet(), false);
    i_JcDownloadFileServlet_m_jinit__JcDownloadFileServlet_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadFileServlet_m_jinit__JcDownloadFileServlet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHttpServlet_m_jinit__JcHttpServlet_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWNLOAD, jr_s("download"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__BUFFER__SIZE, jI(16384));
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadFileServlet_m_jm__processRequest_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    v_l__inputStream: JV;
    v_l__requestPath: JV;
    v_l__beginIndex: JV;
    v_l__filePath: JV;
    v_l__file: JV;
    v_l__hashMap: JV;
    v_l__authenticationHelper: JV;
    v_l__contentType: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    v_l__inputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcBlisketServletUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__init_1, JV.[v_l__request]);
            if jxp break jty2;
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, JV.[]);
            if jxp break jty2;
            v_l__requestPath = jt1;
            if jr_jeq(v_l__requestPath, JNULL) {
                #if !jck_X_JcHttpServletResponse_f_SC__NOT__FOUND {
                    jss_JcHttpServletResponse();
                    if jxp break jty2;
                }
                jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__NOT__FOUND];
                jt2 = jr_send(v_l__response, Z_jm__sendError_1, JV.[jt1]);
                if jxp break jty2;
                jfr1 = JNULL;
                jfs1 = 1;
                break jf1;
            }
            jt1 = jr_getf(jthis, Q_f__DOWNLOAD);
            if jxp break jty2;
            jt2 = jr_send(v_l__requestPath, Z_jm__indexOf_1, JV.[jt1]);
            if jxp break jty2;
            v_l__beginIndex = jt2;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty2;
            v_l__filePath = jt2;
            jb1 = jr_ge(v_l__beginIndex, jI(0));
            if jxp break jty2;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__DOWNLOAD);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_op_add_i(v_l__beginIndex, jt2);
                if jxp break jty2;
                jt4 = jr_send(v_l__requestPath, Z_jm__substring_1, JV.[jt3]);
                if jxp break jty2;
                v_l__filePath = jt4;
            } else {
                #if !jck_X_JcHttpServletResponse_f_SC__NOT__FOUND {
                    jss_JcHttpServletResponse();
                    if jxp break jty2;
                }
                jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__NOT__FOUND];
                jt2 = jr_send(v_l__response, Z_jm__sendError_1, JV.[jt1]);
                if jxp break jty2;
            }
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jty2;
            jt2 = jr_str(jt1);
            if jxp break jty2;
            jt3 = jr_str(v_l__filePath);
            if jxp break jty2;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty2;
            jt5 = s_JcAbFile_m_jm__createAbFile_1(jt4);
            if jxp break jty2;
            v_l__file = jt5;
            jt1 = jr_send(v_l__file, Z_jm__exists_0, JV.[]);
            if jxp break jty2;
            if !(jr_tb(jt1)) {
                #if !jck_X_JcHttpServletResponse_f_SC__NOT__FOUND {
                    jss_JcHttpServletResponse();
                    if jxp break jty2;
                }
                jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__NOT__FOUND];
                jt2 = jr_send(v_l__response, Z_jm__sendError_1, JV.[jt1]);
                if jxp break jty2;
                jfr1 = JNULL;
                jfs1 = 1;
                break jf1;
            }
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty2;
            v_l__hashMap = jt2;
            jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__hashMap, v_l__request]);
            if jxp break jty2;
            v_l__authenticationHelper = jt2;
            jt1 = jr_send(v_l__authenticationHelper, Z_jm__isAuthenticated_0, JV.[]);
            if jxp break jty2;
            if jr_tb(jt1) {
                jt1 = s_JcAuthenticationHelperUtil_m_jm__getInstance_0();
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__isAuthorized_2, JV.[v_l__authenticationHelper, v_l__filePath]);
                if jxp break jty2;
                if jr_tb(jt2) {
                    jt1 = s_JcCloudStreamUtil_m_jm__getInstance_0();
                    if jxp break jty2;
                    jt2 = jr_send(jt1, Z_jm__getFile_1, JV.[v_l__file]);
                    if jxp break jty2;
                    v_l__inputStream = jt2;
                    jt1 = jr_send(jthis, Z_jm__getServletContext_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
                    if jxp break jty2;
                    jt3 = jr_send(jt1, Z_jm__getMimeType_1, JV.[jt2]);
                    if jxp break jty2;
                    v_l__contentType = jt3;
                    if jr_jeq(v_l__contentType, JNULL) {
                        v_l__contentType = jr_s("application/octet-stream");
                    }
                    jt1 = jr_send(v_l__response, Z_jm__reset_0, JV.[]);
                    if jxp break jty2;
                    jt1 = jr_getf(jthis, Q_f__DEFAULT__BUFFER__SIZE);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__response, Z_jm__setBufferSize_1, JV.[jt1]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__response, Z_jm__setContentType_1, JV.[v_l__contentType]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__file, Z_jm__length_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_str(jt1);
                    if jxp break jty2;
                    jt3 = jr_send(v_l__response, Z_jm__setHeader_2, JV.[jr_s("Content-Length"), jt2]);
                    if jxp break jty2;
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty2;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("attachment; filename=\"")]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty2;
                    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                    if jxp break jty2;
                    jt2 = jr_getf(jt1, Q_f__QUOTE);
                    if jxp break jty2;
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__response, Z_jm__setHeader_2, JV.[jr_s("Content-Disposition"), jt1]);
                    if jxp break jty2;
                    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
                    if jxp break jty2;
                    jt2 = jr_send(v_l__response, Z_jm__getOutputStream_0, JV.[]);
                    if jxp break jty2;
                    jt3 = jr_newarr(JV.[jI(16348)], jI(0));
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, jt2, jt3]);
                    if jxp break jty2;
                } else {
                    #if !jck_X_JcHttpServletResponse_f_SC__UNAUTHORIZED {
                        jss_JcHttpServletResponse();
                        if jxp break jty2;
                    }
                    jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__UNAUTHORIZED];
                    jt2 = jr_send(v_l__response, Z_jm__sendError_2, JV.[jt1, jr_s("You are not Authorized")]);
                    if jxp break jty2;
                }
            } else {
                #if !jck_X_JcHttpServletResponse_f_SC__UNAUTHORIZED {
                    jss_JcHttpServletResponse();
                    if jxp break jty2;
                }
                jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__UNAUTHORIZED];
                jt2 = jr_send(v_l__response, Z_jm__sendError_2, JV.[jt1, jr_s("Please Login")]);
                if jxp break jty2;
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jf1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__VIEWERROR);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jf1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jf1;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jf1;
                    jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                    if jxp break jf1;
                    jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("processRequest()"), v_l__e]);
                    if jxp break jf1;
                }
                #if !jck_X_JcHttpServletResponse_f_SC__NOT__FOUND {
                    jss_JcHttpServletResponse();
                    if jxp break jf1;
                }
                jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__NOT__FOUND];
                jt2 = jr_send(v_l__response, Z_jm__sendError_1, JV.[jt1]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__response, Z_jm__getOutputStream_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__close_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
    }
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    return JNULL;
}
i_JcDownloadFileServlet_m_jm__doGet_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadFileServlet_m_jm__doPost_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadFileServlet_m_jm__getServletInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Serves Up Cloud Files");
}

