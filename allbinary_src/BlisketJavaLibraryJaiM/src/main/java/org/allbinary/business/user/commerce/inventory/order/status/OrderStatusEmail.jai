// Generated Code Do Not Modify

//@class JcOrderStatusEmail class
//@sel Z_jinit__JcOrderStatusEmail_2
//@sel Z_jm__process_0
//@sel Z_jm__notifyStoreAdmin_0
//@sel Z_jm__notifyUser_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__orderHistory
//@fld Q_f__storeFrontInterface
//@fld Q_f__user
jsv_JcOrderStatusEmail: [1] JV;
jsd_JcOrderStatusEmail :: () {
}
jci_JcOrderStatusEmail: bool;
jcf_JcOrderStatusEmail: bool;
jdc_JcOrderStatusEmail: *JDesc;
jdesc_JcOrderStatusEmail :: () -> *JDesc {
    if jdc_JcOrderStatusEmail return jdc_JcOrderStatusEmail;
    d := jr_desc_new("JcOrderStatusEmail", "org.allbinary.business.user.commerce.inventory.order.status", "class", jhas_JcOrderStatusEmail, jdisp_JcOrderStatusEmail, jr_no_new_instance);
    jdc_JcOrderStatusEmail = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__orderHistory, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__user, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderStatusEmail :: () {
    s_JcOrderStatusEmail_m_jclinit_0();
}
jhas_JcOrderStatusEmail :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderStatusEmail_2; return true;
        case Z_jm__process_0; return true;
        case Z_jm__notifyStoreAdmin_0; return true;
        case Z_jm__notifyUser_0; return true;
    }
    return false;
}
jdisp_JcOrderStatusEmail :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderStatusEmail_2; return i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(jthis, a[0], a[1]);
        case Z_jm__process_0; return i_JcOrderStatusEmail_m_jm__process_0(jthis);
        case Z_jm__notifyStoreAdmin_0; return i_JcOrderStatusEmail_m_jm__notifyStoreAdmin_0(jthis);
        case Z_jm__notifyUser_0; return i_JcOrderStatusEmail_m_jm__notifyUser_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderStatusEmail :: () -> JV {
    return JNULL;
}
s_JcOrderStatusEmail_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderStatusEmail {
        jr_init_failed(jdesc_JcOrderStatusEmail());
        return JNULL;
    }
    if !jci_JcOrderStatusEmail {
        jci_JcOrderStatusEmail = true;
        jcb_JcOrderStatusEmail();
        if jxp {
            jcf_JcOrderStatusEmail = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderStatusEmail_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__orderHistory: JV = a2;
    jt1: JV;
    s_JcOrderStatusEmail_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderStatusEmail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderStatusEmail(), false);
    i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(jt1, v_l__abeClientInformation, v_l__orderHistory);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__orderHistory: JV = a2;
    v_l__storeName: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderHistory, v_l__orderHistory);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt1;
    jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__orderHistory, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getUser_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__user, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderStatusEmail_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__notifyStoreAdmin_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__notifyUser_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderStatusEmail_m_jm__notifyStoreAdmin_0 :: (jthis: JV) -> JV {
    v_l__adminEmailSubject: JV;
    v_l__adminEmailTextBody: JV;
    v_l__adminBasicEmailInfo: JV;
    v_l__storeAdminBasicEmailInfo: JV;
    v_l__storeAdminEmailInfo: JV;
    v_l__adminEmailInfo: JV;
    v_l__userEmailEventNameData: JV;
    v_l__adminUserEmailEventHandler: JV;
    v_l__storeAdminUserEmailEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Order Email"), jthis, jr_s("emailStoreAdmin")]);
            if jxp break jty1;
        }
        jt1 = jr_str(jr_s("Order "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getStatus_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" Attempt"));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        v_l__adminEmailSubject = jt8;
        jt1 = jr_str(jr_s("Order attempt: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" Preprocessing by: "));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt11 = jr_send(jt10, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_cat(jt9, jt12);
        if jxp break jty1;
        v_l__adminEmailTextBody = jt13;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if jxp break jty1;
        v_l__adminBasicEmailInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp break jty1;
        jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if jxp break jty1;
        v_l__storeAdminBasicEmailInfo = jt2;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo);
        if jxp break jty1;
        v_l__storeAdminEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
        if jxp break jty1;
        v_l__adminEmailInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStatus_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcUserEmailEventNameData_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        v_l__userEmailEventNameData = jt3;
        jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__userEmailEventNameData]);
        if jxp break jty1;
        v_l__adminUserEmailEventHandler = jt3;
        jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[v_l__userEmailEventNameData, jt2, jt3]);
        if jxp break jty1;
        v_l__storeAdminUserEmailEventHandler = jt4;
        jt1 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[v_l__userEmailEventNameData, v_l__storeAdminEmailInfo]);
        if jxp break jty1;
        jt1 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[v_l__userEmailEventNameData, v_l__adminEmailInfo]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("emailAdmin"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderStatusEmail_m_jm__notifyUser_0 :: (jthis: JV) -> JV {
    v_l__subject: JV;
    v_l__textBody: JV;
    v_l__basicEmailInfo: JV;
    v_l__emailInfo: JV;
    v_l__userEmailEventNameData: JV;
    v_l__userEmailEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Email User"), jthis, jr_s("notifyUser()")]);
            if jxp break jty1;
        }
        jt1 = jr_str(jr_s("Order "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getStatus_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" Attempt"));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        v_l__subject = jt8;
        jt1 = jr_str(jr_s("Order attempt: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" Preprocessing by: "));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt11 = jr_send(jt10, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_cat(jt9, jt12);
        if jxp break jty1;
        v_l__textBody = jt13;
        jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp break jty1;
        jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__subject, v_l__textBody);
        if jxp break jty1;
        v_l__basicEmailInfo = jt2;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
        if jxp break jty1;
        v_l__emailInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStatus_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcUserEmailEventNameData_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        v_l__userEmailEventNameData = jt3;
        jt1 = s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__user);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__userEmailEventNameData, jt3]);
        if jxp break jty1;
        v_l__userEmailEventHandler = jt4;
        jt1 = jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[v_l__userEmailEventNameData, v_l__emailInfo]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("notifyUser"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

