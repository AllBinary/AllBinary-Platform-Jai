// Generated Code Do Not Modify

//@class JcNewPasswordEmail class
//@sel Z_jinit__JcNewPasswordEmail_3
//@sel Z_jm__process_0
//@sel Z_jm__notifyStoreAdmin_0
//@sel Z_jm__notifyUser_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__userInterface
//@fld Q_f__newPassword
jsv_JcNewPasswordEmail: [1] JV;
jsd_JcNewPasswordEmail :: () {
}
jci_JcNewPasswordEmail: bool;
jcf_JcNewPasswordEmail: bool;
jdc_JcNewPasswordEmail: *JDesc;
jdesc_JcNewPasswordEmail :: () -> *JDesc {
    if jdc_JcNewPasswordEmail return jdc_JcNewPasswordEmail;
    d := jr_desc_new("JcNewPasswordEmail", "org.allbinary.logic.communication.smtp.email", "class", jhas_JcNewPasswordEmail, jdisp_JcNewPasswordEmail, jr_no_new_instance);
    jdc_JcNewPasswordEmail = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__userInterface, JNULL);
    jr_add_slot(d, Q_f__newPassword, JNULL);
    jr_link(d);
    return d;
}
jss_JcNewPasswordEmail :: () {
    s_JcNewPasswordEmail_m_jclinit_0();
}
jhas_JcNewPasswordEmail :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewPasswordEmail_3; return true;
        case Z_jm__process_0; return true;
        case Z_jm__notifyStoreAdmin_0; return true;
        case Z_jm__notifyUser_0; return true;
    }
    return false;
}
jdisp_JcNewPasswordEmail :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewPasswordEmail_3; return i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_0; return i_JcNewPasswordEmail_m_jm__process_0(jthis);
        case Z_jm__notifyStoreAdmin_0; return i_JcNewPasswordEmail_m_jm__notifyStoreAdmin_0(jthis);
        case Z_jm__notifyUser_0; return i_JcNewPasswordEmail_m_jm__notifyUser_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewPasswordEmail :: () -> JV {
    return JNULL;
}
s_JcNewPasswordEmail_m_jclinit_0 :: () -> JV {
    if jcf_JcNewPasswordEmail {
        jr_init_failed(jdesc_JcNewPasswordEmail());
        return JNULL;
    }
    if !jci_JcNewPasswordEmail {
        jci_JcNewPasswordEmail = true;
        jcb_JcNewPasswordEmail();
        if jxp {
            jcf_JcNewPasswordEmail = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewPasswordEmail_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userInterface: JV = a2;
    v_l__newPassword: JV = a3;
    jt1: JV;
    s_JcNewPasswordEmail_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewPasswordEmail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewPasswordEmail(), false);
    i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(jt1, v_l__abeClientInformation, v_l__userInterface, v_l__newPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userInterface: JV = a2;
    v_l__newPassword: JV = a3;
    jt1: JV;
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
    jr_setf(jthis, Q_f__userInterface, v_l__userInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newPassword, v_l__newPassword);
    if jxp return JNULL;
    return JNULL;
}
i_JcNewPasswordEmail_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__notifyStoreAdmin_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__notifyUser_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNewPasswordEmail_m_jm__notifyStoreAdmin_0 :: (jthis: JV) -> JV {
    v_l__emailSubject: JV;
    v_l__emailBody: JV;
    v_l__basicEmailInfo: JV;
    v_l__emailInfo: JV;
    v_l__adminUserEmailEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("notifyStoreAdmin"), jthis, jr_s("notifyStoreAdmin")]);
            if jxp break jty1;
        }
        jt1 = jr_str(jr_s("New Password For User: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__userInterface);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        v_l__emailSubject = jt5;
        jt1 = jr_str(jr_s("New Password: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__newPassword);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__emailBody = jt4;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__emailSubject, v_l__emailBody);
        if jxp break jty1;
        v_l__basicEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
        if jxp break jty1;
        v_l__emailInfo = jt1;
        jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        #if !jck_X_JcUserEmailEventNameData_f_NEWPASSWORD {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_NEWPASSWORD];
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__adminUserEmailEventHandler = jt4;
        #if !jck_X_JcUserEmailEventNameData_f_NEWPASSWORD {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_NEWPASSWORD];
        jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__emailInfo]);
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
i_JcNewPasswordEmail_m_jm__notifyUser_0 :: (jthis: JV) -> JV {
    v_l__subject: JV;
    v_l__body: JV;
    v_l__basicEmailInfo: JV;
    v_l__emailInfo: JV;
    v_l__userEmailEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
        v_l__subject = jr_s("New Password");
        jt1 = jr_str(jr_s("New Password: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__newPassword);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__body = jt4;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__subject, v_l__body);
        if jxp break jty1;
        v_l__basicEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
        if jxp break jty1;
        v_l__emailInfo = jt1;
        jt1 = s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        #if !jck_X_JcUserEmailEventNameData_f_NEWPASSWORD {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_NEWPASSWORD];
        jt4 = jr_getf(jthis, Q_f__userInterface);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        v_l__userEmailEventHandler = jt5;
        #if !jck_X_JcUserEmailEventNameData_f_NEWPASSWORD {
            jss_JcUserEmailEventNameData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_NEWPASSWORD];
        jt2 = jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__emailInfo]);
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

