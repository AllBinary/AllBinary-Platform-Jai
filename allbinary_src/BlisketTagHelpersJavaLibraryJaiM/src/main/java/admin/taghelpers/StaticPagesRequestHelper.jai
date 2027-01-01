// Generated Code Do Not Modify

//@class JcStaticPagesRequestHelper class
//@sel Z_jinit__JcStaticPagesRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__email_0
//@sel Z_jm__generateStaticPages_0
//@sel Z_jm__makePublic_0
//@fld Q_f__logUtil__StaticPagesRequestHelper
//@fld Q_f__abeClientInformation
//@fld Q_f__request
//@fld Q_f__storeName
//@fld Q_f__searchParams
//@fld Q_f__xslFile
jsv_JcStaticPagesRequestHelper: [1] JV;
jsd_JcStaticPagesRequestHelper :: () {
}
jci_JcStaticPagesRequestHelper: bool;
jcf_JcStaticPagesRequestHelper: bool;
jdc_JcStaticPagesRequestHelper: *JDesc;
jdesc_JcStaticPagesRequestHelper :: () -> *JDesc {
    if jdc_JcStaticPagesRequestHelper return jdc_JcStaticPagesRequestHelper;
    d := jr_desc_new("JcStaticPagesRequestHelper", "admin.taghelpers", "class", jhas_JcStaticPagesRequestHelper, jdisp_JcStaticPagesRequestHelper, jr_no_new_instance);
    jdc_JcStaticPagesRequestHelper = d;
    jr_set_super(d, jdesc_JcAbContext());
    jr_add_interface_name(d, "JcTagHelperInterface");
    jr_add_slot(d, Q_f__logUtil__StaticPagesRequestHelper, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__searchParams, JNULL);
    jr_add_slot(d, Q_f__xslFile, JNULL);
    jr_link(d);
    return d;
}
jss_JcStaticPagesRequestHelper :: () {
    s_JcStaticPagesRequestHelper_m_jclinit_0();
}
jhas_JcStaticPagesRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticPagesRequestHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__email_0; return true;
        case Z_jm__generateStaticPages_0; return true;
        case Z_jm__makePublic_0; return true;
    }
    return false;
}
jdisp_JcStaticPagesRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticPagesRequestHelper_2; return i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcStaticPagesRequestHelper_m_jm__getFormData_0(jthis);
        case Z_jm__email_0; return i_JcStaticPagesRequestHelper_m_jm__email_0(jthis);
        case Z_jm__generateStaticPages_0; return i_JcStaticPagesRequestHelper_m_jm__generateStaticPages_0(jthis);
        case Z_jm__makePublic_0; return i_JcStaticPagesRequestHelper_m_jm__makePublic_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticPagesRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbContext_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStaticPagesRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticPagesRequestHelper {
        jr_init_failed(jdesc_JcStaticPagesRequestHelper());
        return JNULL;
    }
    if !jci_JcStaticPagesRequestHelper {
        jci_JcStaticPagesRequestHelper = true;
        jcb_JcStaticPagesRequestHelper();
        if jxp {
            jcf_JcStaticPagesRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticPagesRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcStaticPagesRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticPagesRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticPagesRequestHelper(), false);
    i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcAbContext_m_jinit__JcAbContext_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StaticPagesRequestHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xslFile, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPagesRequestHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcSearchParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__searchParams, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPagesRequestHelper_m_jm__email_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__adminEmailSubject: JV;
    v_l__adminEmailTextBody: JV;
    v_l__adminBasicEmailInfo: JV;
    v_l__storeAdminBasicEmailInfo: JV;
    v_l__storeAdminEmailInfo: JV;
    v_l__adminEmailInfo: JV;
    v_l__adminUserEmailEventHandler: JV;
    v_l__storeAdminUserEmailEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Generated Static Pages Notification Email"), jthis, jr_s("email")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__storeName);
        if jxp break jty1;
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__storeFrontInterface = jt2;
        v_l__adminEmailSubject = jr_s("Generated Static Pages Email Notification");
        jt1 = jr_str(jr_s("Generated static pages for store: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__storeName);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__adminEmailTextBody = jt4;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if jxp break jty1;
        v_l__adminBasicEmailInfo = jt1;
        jt1 = s_JcStoreEmailInfo_m_jnew_3(v_l__storeFrontInterface, v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if jxp break jty1;
        v_l__storeAdminBasicEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo);
        if jxp break jty1;
        v_l__storeAdminEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
        if jxp break jty1;
        v_l__adminEmailInfo = jt1;
        jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        #if !jck_X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES];
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__adminUserEmailEventHandler = jt4;
        jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        #if !jck_X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES];
        jt3 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, v_l__storeFrontInterface]);
        if jxp break jty1;
        v_l__storeAdminUserEmailEventHandler = jt4;
        #if !jck_X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES];
        jt2 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__storeAdminEmailInfo]);
        if jxp break jty1;
        #if !jck_X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES];
        jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__adminEmailInfo]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("email"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPagesRequestHelper_m_jm__generateStaticPages_0 :: (jthis: JV) -> JV {
    v_l__contentType: JV;
    v_l__searchRequest: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAcceptableResponseGenerator_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__contentType = jt3;
        jt1 = jr_getf(jthis, Q_f__searchParams);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__xslFile);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
        if jxp break jty1;
        jt5 = s_JcSearchRequest_m_jnew_6(JNULL, jt1, jt2, v_l__contentType, jt3, jt4);
        if jxp break jty1;
        v_l__searchRequest = jt5;
        jt1 = s_JcProductListingFactory_m_jm__getInstance_1(v_l__searchRequest);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__storeName);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__generateAll_1, JV.[jt2]);
        if jxp break jty1;
        v_l__success = jt3;
        jt1 = jr_send(jthis, Z_jm__email_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("generateStaticPages()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to generate staticpages table");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateStaticPages()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPagesRequestHelper_m_jm__makePublic_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__fromAbPath: JV;
    v_l__toAbPath: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__storeName);
        if jxp break jty1;
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__storeFrontInterface = jt2;
        jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getTestHtmlPath_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getStaticPath_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
        if jxp break jty1;
        v_l__fromAbPath = jt8;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt8 = jr_getf(jt7, Q_f__SEPARATOR);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_cat(jt6, jt9);
        if jxp break jty1;
        jt11 = jr_str(jt10);
        if jxp break jty1;
        jt12 = jr_send(v_l__storeFrontInterface, Z_jm__getStaticPath_0, JV.[]);
        if jxp break jty1;
        jt13 = jr_str(jt12);
        if jxp break jty1;
        jt14 = jr_cat(jt11, jt13);
        if jxp break jty1;
        jt15 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt16 = jr_getf(jt15, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt17 = s_JcAbPath_m_jnew_2(jt14, jt16);
        if jxp break jty1;
        v_l__toAbPath = jt17;
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__copy_2, JV.[v_l__fromAbPath, v_l__toAbPath]);
        if jxp break jty1;
        v_l__success = jr_s("Made Public");
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("makePublic()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to makePublic");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("makePublic()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

