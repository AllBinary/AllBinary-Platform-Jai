// Generated Code Do Not Modify

//@class JcQuoteHelper class
//@sel Z_jinit__JcQuoteHelper_2
//@sel Z_jm__emailUser_1
//@sel Z_jm__emailAdmins_1
//@sel Z_jm__email_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__portion
jsv_JcQuoteHelper: [1] JV;
jsd_JcQuoteHelper :: () {
}
jci_JcQuoteHelper: bool;
jcf_JcQuoteHelper: bool;
jdc_JcQuoteHelper: *JDesc;
jdesc_JcQuoteHelper :: () -> *JDesc {
    if jdc_JcQuoteHelper return jdc_JcQuoteHelper;
    d := jr_desc_new("JcQuoteHelper", "admin.taghelpers", "class", jhas_JcQuoteHelper, jdisp_JcQuoteHelper, jr_no_new_instance);
    jdc_JcQuoteHelper = d;
    jr_set_super(d, jdesc_JcBasicTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__portion, JNULL);
    jr_link(d);
    return d;
}
jss_JcQuoteHelper :: () {
    s_JcQuoteHelper_m_jclinit_0();
}
jhas_JcQuoteHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteHelper_2; return true;
        case Z_jm__emailUser_1; return true;
        case Z_jm__emailAdmins_1; return true;
        case Z_jm__email_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
    }
    return false;
}
jdisp_JcQuoteHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteHelper_2; return i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(jthis, a[0], a[1]);
        case Z_jm__emailUser_1; return i_JcQuoteHelper_m_jm__emailUser_1(jthis, a[0]);
        case Z_jm__emailAdmins_1; return i_JcQuoteHelper_m_jm__emailAdmins_1(jthis, a[0]);
        case Z_jm__email_0; return i_JcQuoteHelper_m_jm__email_0(jthis);
        case Z_jm__drop_0; return i_JcQuoteHelper_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcQuoteHelper_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcQuoteHelper_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcQuoteHelper_m_jm__backup_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcQuoteHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteHelper {
        jr_init_failed(jdesc_JcQuoteHelper());
        return JNULL;
    }
    if !jci_JcQuoteHelper {
        jci_JcQuoteHelper = true;
        jcb_JcQuoteHelper();
        if jxp {
            jcf_JcQuoteHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcQuoteHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteHelper(), false);
    i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteHelper_m_jinit__JcQuoteHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicTable_m_jinit__JcBasicTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__storeName = jt3;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStoreFront_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = s_JcPortion_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__portion, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__emailUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__quoteRequest: JV = a1;
    v_l__user: JV;
    v_l__userEmailSubject: JV;
    v_l__stringBuffer: JV;
    v_l__userEmailTextBody: JV;
    v_l__basicEmailInfo: JV;
    v_l__emailInfo: JV;
    v_l__userEmailEventHandler: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__quoteRequest, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getUser_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__user = jt3;
    v_l__userEmailSubject = jr_s("Quote Request Receipt");
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("This is just a verification email. ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("We usually respond to quote request within 24 hours.")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\n\nThank You For Your Business.")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__userEmailTextBody = jt1;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__userEmailSubject, v_l__userEmailTextBody);
    if jxp return JNULL;
    v_l__basicEmailInfo = jt2;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
    if jxp return JNULL;
    v_l__emailInfo = jt1;
    jt1 = s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_QUOTEREQUEST {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_QUOTEREQUEST];
    jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, v_l__user]);
    if jxp return JNULL;
    v_l__userEmailEventHandler = jt4;
    #if !jck_X_JcUserEmailEventNameData_f_QUOTEREQUEST {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_QUOTEREQUEST];
    jt2 = jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__emailInfo]);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__emailAdmins_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__quoteRequest: JV = a1;
    v_l__adminEmailSubject: JV;
    v_l__stringBuffer: JV;
    v_l__adminEmailTextBody: JV;
    v_l__basicEmailInfo: JV;
    v_l__emailInfo: JV;
    v_l__storeAdminUserEmailEventHandler: JV;
    v_l__adminUserEmailEventHandler: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    v_l__adminEmailSubject = jr_s("Quote Request");
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nUserName: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nProject Info: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getProjectInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nUser Comments: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getUserComments_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nBudget: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getBudget_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nTime Frame: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getTimeFrame_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nComments: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getComments_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__adminEmailTextBody = jt1;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__adminEmailSubject, v_l__adminEmailTextBody);
    if jxp return JNULL;
    v_l__basicEmailInfo = jt2;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
    if jxp return JNULL;
    v_l__emailInfo = jt1;
    jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_QUOTEREQUEST {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_QUOTEREQUEST];
    jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__storeAdminUserEmailEventHandler = jt4;
    jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_QUOTEREQUEST {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_QUOTEREQUEST];
    jt3 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    v_l__adminUserEmailEventHandler = jt5;
    #if !jck_X_JcUserEmailEventNameData_f_QUOTEREQUEST {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_QUOTEREQUEST];
    jt2 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__emailInfo]);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_QUOTEREQUEST {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_QUOTEREQUEST];
    jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__emailInfo]);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__email_0 :: (jthis: JV) -> JV {
    v_l__quoteRequestEntity: JV;
    v_l__userName: JV;
    v_l__vector: JV;
    v_l__id: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextId: JV;
    v_l__quoteRequest: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__quoteRequestEntity = jt2;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        v_l__userName = jt2;
        jt1 = jr_send(v_l__quoteRequestEntity, Z_jm__getIds_1, JV.[v_l__userName]);
        if jxp break jty1;
        v_l__vector = jt1;
        v_l__id = jI(0);
        jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            v_l__nextId = jt2;
            jb1 = jr_lt(v_l__id, v_l__nextId);
            if jxp break jty1;
            if jb1 {
                v_l__id = v_l__nextId;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__quoteRequestEntity, Z_jm__get_2, JV.[v_l__userName, v_l__id]);
        if jxp break jty1;
        v_l__quoteRequest = jt1;
        if !jr_jeq(v_l__quoteRequest, JNULL) {
            jt1 = jr_send(jthis, Z_jm__emailUser_1, JV.[v_l__quoteRequest]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__emailAdmins_1, JV.[v_l__quoteRequest]);
            if jxp break jty1;
            return jr_s("Thank You For Your Business.<p/>");
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("No Quote Request"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("email"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Thank You For Your Business.<p>");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__drop_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__dropTable_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt3;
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__DROP);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jt3]);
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
            v_l__error = jr_s("Failed to drop QuoteRequest table");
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
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__DROP);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__create_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt3;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("create()")]);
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
            v_l__error = jr_s("Failed to create new QuoteRequest table");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("create()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__restore_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Restore Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__restoreTable_2, JV.[jt3, jt4]);
        if jxp break jty1;
        v_l__result = jt5;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("restore()")]);
            if jxp break jty1;
        }
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to restore backup");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("restore()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelper_m_jm__backup_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Restore Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__backupTable_1, JV.[jt3]);
        if jxp break jty1;
        v_l__result = jt4;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("backup()")]);
            if jxp break jty1;
        }
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to make backup");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backup()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

