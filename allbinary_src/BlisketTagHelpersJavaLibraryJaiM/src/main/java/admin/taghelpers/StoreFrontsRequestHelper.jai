// Generated Code Do Not Modify

//@class JcStoreFrontsRequestHelper class
//@sel Z_jinit__JcStoreFrontsRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__update_0
//@sel Z_jm__sendStoreCreatedEmails_0
//@sel Z_jm__install_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__weblisketSession
//@fld Q_f__storeName
//@fld Q_f__modifyingStoreFrontInterface
//@fld Q_f__portion
jsv_JcStoreFrontsRequestHelper: [1] JV;
jsd_JcStoreFrontsRequestHelper :: () {
}
jci_JcStoreFrontsRequestHelper: bool;
jcf_JcStoreFrontsRequestHelper: bool;
jdc_JcStoreFrontsRequestHelper: *JDesc;
jdesc_JcStoreFrontsRequestHelper :: () -> *JDesc {
    if jdc_JcStoreFrontsRequestHelper return jdc_JcStoreFrontsRequestHelper;
    d := jr_desc_new("JcStoreFrontsRequestHelper", "admin.taghelpers", "class", jhas_JcStoreFrontsRequestHelper, jdisp_JcStoreFrontsRequestHelper, jr_no_new_instance);
    jdc_JcStoreFrontsRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__modifyingStoreFrontInterface, JNULL);
    jr_add_slot(d, Q_f__portion, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontsRequestHelper :: () {
    s_JcStoreFrontsRequestHelper_m_jclinit_0();
}
jhas_JcStoreFrontsRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontsRequestHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__sendStoreCreatedEmails_0; return true;
        case Z_jm__install_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontsRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontsRequestHelper_2; return i_JcStoreFrontsRequestHelper_m_jinit__JcStoreFrontsRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcStoreFrontsRequestHelper_m_jm__getFormData_0(jthis);
        case Z_jm__update_0; return i_JcStoreFrontsRequestHelper_m_jm__update_0(jthis);
        case Z_jm__sendStoreCreatedEmails_0; return i_JcStoreFrontsRequestHelper_m_jm__sendStoreCreatedEmails_0(jthis);
        case Z_jm__install_0; return i_JcStoreFrontsRequestHelper_m_jm__install_0(jthis);
        case Z_jm__insert_0; return i_JcStoreFrontsRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcStoreFrontsRequestHelper_m_jm__delete_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontsRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsRequestHelper {
        jr_init_failed(jdesc_JcStoreFrontsRequestHelper());
        return JNULL;
    }
    if !jci_JcStoreFrontsRequestHelper {
        jci_JcStoreFrontsRequestHelper = true;
        jcb_JcStoreFrontsRequestHelper();
        if jxp {
            jcf_JcStoreFrontsRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontsRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcStoreFrontsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontsRequestHelper(), false);
    i_JcStoreFrontsRequestHelper_m_jinit__JcStoreFrontsRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsRequestHelper_m_jinit__JcStoreFrontsRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = s_JcPortion_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__portion, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcStoreFront_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modifyingStoreFrontInterface, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__hashMapData: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Updated Successfully");
        jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMapData = jt2;
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__update_1, JV.[v_l__hashMapData]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("update()")]);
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
            v_l__error = jr_s("Failed to update storefronts table");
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelper_m_jm__sendStoreCreatedEmails_0 :: (jthis: JV) -> JV {
    v_l__storeManagerEmailSubject: JV;
    v_l__adminEmailSubject: JV;
    v_l__stringBuffer: JV;
    v_l__adminEmailTextBody: JV;
    v_l__adminBasicEmailInfo: JV;
    v_l__storeAdminBasicEmailInfo: JV;
    v_l__storeAdminEmailInfo: JV;
    v_l__adminEmailInfo: JV;
    v_l__adminUserEmailEventHandler: JV;
    v_l__storeAdminUserEmailEventHandler: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_str(jr_s("Store Manager Nofification For Store: "));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    v_l__storeManagerEmailSubject = jt5;
    jt1 = jr_str(jr_s("Admin Notification For Store: "));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    v_l__adminEmailSubject = jt5;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Store Created: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\n\n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Click here for the Admin Interface:\n")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentHomeHostName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("/admin/login.jsp\n\n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Goto Your Store:\n")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentHomeHostName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("/index.jsp")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\n\n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("UserName: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__adminEmailTextBody = jt1;
    jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
    if jxp return JNULL;
    v_l__adminBasicEmailInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__storeManagerEmailSubject, v_l__adminEmailTextBody);
    if jxp return JNULL;
    v_l__storeAdminBasicEmailInfo = jt2;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo);
    if jxp return JNULL;
    v_l__storeAdminEmailInfo = jt1;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
    if jxp return JNULL;
    v_l__adminEmailInfo = jt1;
    jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_STORECREATED {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STORECREATED];
    jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__adminUserEmailEventHandler = jt4;
    jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_STORECREATED {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STORECREATED];
    jt3 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    v_l__storeAdminUserEmailEventHandler = jt5;
    #if !jck_X_JcUserEmailEventNameData_f_STORECREATED {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STORECREATED];
    jt2 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__storeAdminEmailInfo]);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_STORECREATED {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_STORECREATED];
    jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__adminEmailInfo]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelper_m_jm__install_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Intall StoreFront Successfully: ")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCurrent_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" of ")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getTotal_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt1;
        jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getCurrent_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getTotal_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__install_2, JV.[jt4, jt7]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("install()")]);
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
            v_l__error = jr_s("Failed to Install storefront");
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("install()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__values: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        v_l__success = jr_s("Added Successfully");
        jt1 = jr_getf(jthis, Q_f__modifyingStoreFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt2;
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__insert_1, JV.[v_l__values]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("insert()")]);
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
            v_l__error = jr_s("Failed to add storefront");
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insert()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Delete Successfully");
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__storeName);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__delete_1, JV.[jt3]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("delete()")]);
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
            v_l__error = jr_s("Failed to delete storefronts table");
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

