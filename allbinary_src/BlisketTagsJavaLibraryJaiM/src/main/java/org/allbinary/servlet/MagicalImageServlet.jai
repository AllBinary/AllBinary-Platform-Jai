// Generated Code Do Not Modify

//@class JcMagicalImageServlet class
//@sel Z_jinit__JcMagicalImageServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcMagicalImageServlet: [1] JV;
jsd_JcMagicalImageServlet :: () {
}
jci_JcMagicalImageServlet: bool;
jcf_JcMagicalImageServlet: bool;
jdc_JcMagicalImageServlet: *JDesc;
jdesc_JcMagicalImageServlet :: () -> *JDesc {
    if jdc_JcMagicalImageServlet return jdc_JcMagicalImageServlet;
    d := jr_desc_new("JcMagicalImageServlet", "org.allbinary.servlet", "class", jhas_JcMagicalImageServlet, jdisp_JcMagicalImageServlet, jnewi_JcMagicalImageServlet);
    jdc_JcMagicalImageServlet = d;
    jr_set_super(d, jdesc_JcHttpServlet());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcMagicalImageServlet :: () {
    s_JcMagicalImageServlet_m_jclinit_0();
}
jnewi_JcMagicalImageServlet :: () -> JV {
    return s_JcMagicalImageServlet_m_jnew_0();
}
jhas_JcMagicalImageServlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMagicalImageServlet_0; return true;
        case Z_jm__processRequest_2; return true;
        case Z_jm__doGet_2; return true;
        case Z_jm__doPost_2; return true;
        case Z_jm__getServletInfo_0; return true;
    }
    return false;
}
jdisp_JcMagicalImageServlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMagicalImageServlet_0; return i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(jthis);
        case Z_jm__processRequest_2; return i_JcMagicalImageServlet_m_jm__processRequest_2(jthis, a[0], a[1]);
        case Z_jm__doGet_2; return i_JcMagicalImageServlet_m_jm__doGet_2(jthis, a[0], a[1]);
        case Z_jm__doPost_2; return i_JcMagicalImageServlet_m_jm__doPost_2(jthis, a[0], a[1]);
        case Z_jm__getServletInfo_0; return i_JcMagicalImageServlet_m_jm__getServletInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMagicalImageServlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpServlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMagicalImageServlet_m_jclinit_0 :: () -> JV {
    if jcf_JcMagicalImageServlet {
        jr_init_failed(jdesc_JcMagicalImageServlet());
        return JNULL;
    }
    if !jci_JcMagicalImageServlet {
        jci_JcMagicalImageServlet = true;
        jcb_JcMagicalImageServlet();
        if jxp {
            jcf_JcMagicalImageServlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMagicalImageServlet_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMagicalImageServlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcMagicalImageServlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMagicalImageServlet(), false);
    i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0 :: (jthis: JV) -> JV {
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
i_JcMagicalImageServlet_m_jm__processRequest_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    v_l__inputStream: JV;
    v_l__requestURI: JV;
    v_l__file: JV;
    v_l__outputStream: JV;
    v_l__byteArray: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
            v_l__requestURI = jt1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jty2;
            jt2 = jr_str(jt1);
            if jxp break jty2;
            jt3 = jr_str(v_l__requestURI);
            if jxp break jty2;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty2;
            jt5 = s_JcAbFile_m_jm__createAbFile_1(jt4);
            if jxp break jty2;
            v_l__file = jt5;
            jt1 = s_JcCloudStreamUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getFileAnyWhere_1, JV.[v_l__file]);
            if jxp break jty2;
            v_l__inputStream = jt2;
            jt1 = s_JcByteArrayOutputStream_m_jnew_1(jI(8000));
            if jxp break jty2;
            v_l__outputStream = jt1;
            jt1 = s_JcStreamUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_newarr(JV.[jI(16384)], jI(0));
            if jxp break jty2;
            jt3 = jr_send(jt1, Z_jm__getByteArray_3, JV.[v_l__inputStream, v_l__outputStream, jt2]);
            if jxp break jty2;
            v_l__byteArray = jt3;
            jt1 = jr_send(v_l__response, Z_jm__setContentType_1, JV.[jr_s("image/jpeg;charset=utf-8")]);
            if jxp break jty2;
            jt1 = jr_send(v_l__response, Z_jm__getOutputStream_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__write_1, JV.[v_l__byteArray]);
            if jxp break jty2;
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
        #if !jck_X_JcHttpServletResponse_f_SC__NOT__FOUND {
            jss_JcHttpServletResponse();
            if jxp return JNULL;
        }
        jt1 = jsv_JcHttpServletResponse[X_JcHttpServletResponse_f_SC__NOT__FOUND];
        jt2 = jr_send(v_l__response, Z_jm__sendError_1, JV.[jt1]);
        if jxp return JNULL;
    }
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcMagicalImageServlet_m_jm__doGet_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMagicalImageServlet_m_jm__doPost_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, JV.[v_l__request, v_l__response]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMagicalImageServlet_m_jm__getServletInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Serves Up Image From Local or Cloud");
}

