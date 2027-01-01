// Generated Code Do Not Modify

//@class JcUploadFileServlet class
//@sel Z_jinit__JcUploadFileServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__saveFile_1
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__requestHashMap
//@fld Q_f__fileName
jsv_JcUploadFileServlet: [1] JV;
jsd_JcUploadFileServlet :: () {
}
jci_JcUploadFileServlet: bool;
jcf_JcUploadFileServlet: bool;
jdc_JcUploadFileServlet: *JDesc;
jdesc_JcUploadFileServlet :: () -> *JDesc {
    if jdc_JcUploadFileServlet return jdc_JcUploadFileServlet;
    d := jr_desc_new("JcUploadFileServlet", "org.allbinary.servlet.file", "class", jhas_JcUploadFileServlet, jdisp_JcUploadFileServlet, jnewi_JcUploadFileServlet);
    jdc_JcUploadFileServlet = d;
    jr_set_super(d, jdesc_JcHttpServlet());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__requestHashMap, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_link(d);
    return d;
}
jss_JcUploadFileServlet :: () {
    s_JcUploadFileServlet_m_jclinit_0();
}
jnewi_JcUploadFileServlet :: () -> JV {
    return s_JcUploadFileServlet_m_jnew_0();
}
jhas_JcUploadFileServlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUploadFileServlet_0; return true;
        case Z_jm__processRequest_2; return true;
        case Z_jm__saveFile_1; return true;
        case Z_jm__doGet_2; return true;
        case Z_jm__doPost_2; return true;
        case Z_jm__getServletInfo_0; return true;
    }
    return false;
}
jdisp_JcUploadFileServlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUploadFileServlet_0; return i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(jthis);
        case Z_jm__processRequest_2; return i_JcUploadFileServlet_m_jm__processRequest_2(jthis, a[0], a[1]);
        case Z_jm__saveFile_1; return i_JcUploadFileServlet_m_jm__saveFile_1(jthis, a[0]);
        case Z_jm__doGet_2; return i_JcUploadFileServlet_m_jm__doGet_2(jthis, a[0], a[1]);
        case Z_jm__doPost_2; return i_JcUploadFileServlet_m_jm__doPost_2(jthis, a[0], a[1]);
        case Z_jm__getServletInfo_0; return i_JcUploadFileServlet_m_jm__getServletInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUploadFileServlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpServlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUploadFileServlet_m_jclinit_0 :: () -> JV {
    if jcf_JcUploadFileServlet {
        jr_init_failed(jdesc_JcUploadFileServlet());
        return JNULL;
    }
    if !jci_JcUploadFileServlet {
        jci_JcUploadFileServlet = true;
        jcb_JcUploadFileServlet();
        if jxp {
            jcf_JcUploadFileServlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUploadFileServlet_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUploadFileServlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcUploadFileServlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUploadFileServlet(), false);
    i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
i_JcUploadFileServlet_m_jm__processRequest_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    v_l__isError: JV;
    v_l__inputStream: JV;
    v_l__filePath: JV;
    v_l__hashMap: JV;
    v_l__authenticationHelper: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    v_l__isError = jB(false);
    v_l__inputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcBlisketServletUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__init_1, JV.[v_l__request]);
            if jxp break jty2;
            jt1 = s_JcMultipartRequestParams_m_jnew_1(v_l__request);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
            if jxp break jty2;
            jr_setf(jthis, Q_f__requestHashMap, jt2);
            if jxp break jty2;
            jt1 = jr_getf(jthis, Q_f__requestHashMap);
            if jxp break jty2;
            jt2 = s_JcFileUploadData_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__UPLOAD__TO__FILE__PATH);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
            if jxp break jty2;
            v_l__filePath = jt4;
            if jr_jeq(v_l__filePath, JNULL) {
                v_l__isError = jB(true);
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
                    jt1 = jr_send(jthis, Z_jm__saveFile_1, JV.[v_l__filePath]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__response, Z_jm__setContentType_1, JV.[jr_s("text/plain")]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__response, Z_jm__getOutputStream_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_send(jr_s("OK!"), Z_jm__getBytes_0, JV.[]);
                    if jxp break jty2;
                    jt3 = jr_send(jt1, Z_jm__write_1, JV.[jt2]);
                    if jxp break jty2;
                } else {
                    v_l__isError = jB(true);
                    #if !jck_X_JcHttpServletResponse_f_SC__UNAUTHORIZED {
                        jss_JcHttpServletResponse();
                        if jxp break jty2;
                    }
                    jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__UNAUTHORIZED];
                    jt2 = jr_send(v_l__response, Z_jm__sendError_2, JV.[jt1, jr_s("You are not Authorized")]);
                    if jxp break jty2;
                }
            } else {
                v_l__isError = jB(true);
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
                v_l__isError = jB(true);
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
    if !(jr_tb(v_l__isError)) {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__response, Z_jm__getOutputStream_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__close_1, JV.[jt2]);
        if jxp return JNULL;
    }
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
i_JcUploadFileServlet_m_jm__saveFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__fileOutputStream: JV;
    v_l__fileItem: JV;
    v_l__file: JV;
    v_l__stringBuffer: JV;
    v_l__byteArray: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    v_l__fileOutputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        jt1 = jr_getf(jthis, Q_f__requestHashMap);
        if jxp break jf1;
        jt2 = s_JcFileUploadData_m_jm__getInstance_0();
        if jxp break jf1;
        jt3 = jr_getf(jt2, Q_f__FILE__DATA);
        if jxp break jf1;
        jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
        if jxp break jf1;
        v_l__fileItem = jt4;
        jb2 = !jr_jeq(v_l__fileItem, JNULL);
        if jb2 {
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jf1;
            jb1 = jr_gt(jt1, jI(1));
            if jxp break jf1;
            jb2 = jb1;
        }
        if jb2 {
            jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
            if jxp break jf1;
            jt2 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jf1;
            jt3 = jr_send(jt1, Z_jm__generateFileName_1, JV.[jt2]);
            if jxp break jf1;
            jr_setf(jthis, Q_f__fileName, jt3);
            if jxp break jf1;
            jt1 = jr_send(v_l__filePath, Z_jm__endsWith_1, JV.[jr_s("/")]);
            if jxp break jf1;
            jb1 = jr_tb(jt1);
            if !jb1 {
                jt2 = jr_send(v_l__filePath, Z_jm__endsWith_1, JV.[jr_s("\\")]);
                if jxp break jf1;
                jb1 = jr_tb(jt2);
            }
            if jb1 {
                jt1 = jr_str(v_l__filePath);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__fileName);
                if jxp break jf1;
                jt3 = jr_str(jt2);
                if jxp break jf1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jf1;
                v_l__filePath = jt4;
            }
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jf1;
            jt2 = jr_str(jt1);
            if jxp break jf1;
            jt3 = jr_str(v_l__filePath);
            if jxp break jf1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jf1;
            jt5 = s_JcAbFile_m_jm__createAbFile_1(jt4);
            if jxp break jf1;
            v_l__file = jt5;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jf1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jf1;
            jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
            if jxp break jf1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jf1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jf1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Uploaded File: ")]);
                if jxp break jf1;
                jt1 = jr_getf(jthis, Q_f__fileName);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jf1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" New File: ")]);
                if jxp break jf1;
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jf1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jf1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("saveFile()")]);
                if jxp break jf1;
            }
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if jxp break jf1;
            jt1 = jr_send(v_l__fileItem, Z_jm__get_0, JV.[]);
            if jxp break jf1;
            v_l__byteArray = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
            if jxp break jf1;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__file, Z_jm__delete_0, JV.[]);
                if jxp break jf1;
                jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, JV.[]);
                if jxp break jf1;
            }
            jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
            if jxp break jf1;
            v_l__fileOutputStream = jt1;
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[v_l__byteArray]);
            if jxp break jf1;
        }
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    if !jr_jeq(v_l__fileOutputStream, JNULL) {
        jt1 = jr_send(v_l__fileOutputStream, Z_jm__close_0, JV.[]);
        if jxp return JNULL;
    }
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcUploadFileServlet_m_jm__doGet_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUploadFileServlet_m_jm__doPost_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUploadFileServlet_m_jm__getServletInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Upload Cloud Files");
}

