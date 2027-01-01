// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelper class
//@sel Z_jinit__JcAuthenticationRequestHelper_2
//@sel Z_jinit__JcAuthenticationRequestHelper____1_2
//@sel Z_jinit__JcAuthenticationRequestHelper____2_2
//@sel Z_jm__generateNewPassword_0
//@sel Z_jm__newPassword_0
//@sel Z_jm__changePassword_0
//@sel Z_jm__isRoleValid_3
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__weblisketSession
//@fld Q_f__request
jsv_JcAuthenticationRequestHelper: [1] JV;
jsd_JcAuthenticationRequestHelper :: () {
}
jci_JcAuthenticationRequestHelper: bool;
jcf_JcAuthenticationRequestHelper: bool;
jdc_JcAuthenticationRequestHelper: *JDesc;
jdesc_JcAuthenticationRequestHelper :: () -> *JDesc {
    if jdc_JcAuthenticationRequestHelper return jdc_JcAuthenticationRequestHelper;
    d := jr_desc_new("JcAuthenticationRequestHelper", "admin.taghelpers", "class", jhas_JcAuthenticationRequestHelper, jdisp_JcAuthenticationRequestHelper, jr_no_new_instance);
    jdc_JcAuthenticationRequestHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_link(d);
    return d;
}
jss_JcAuthenticationRequestHelper :: () {
    s_JcAuthenticationRequestHelper_m_jclinit_0();
}
jhas_JcAuthenticationRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthenticationRequestHelper_2; return true;
        case Z_jinit__JcAuthenticationRequestHelper____1_2; return true;
        case Z_jinit__JcAuthenticationRequestHelper____2_2; return true;
        case Z_jm__generateNewPassword_0; return true;
        case Z_jm__newPassword_0; return true;
        case Z_jm__changePassword_0; return true;
        case Z_jm__isRoleValid_3; return true;
    }
    return false;
}
jdisp_JcAuthenticationRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthenticationRequestHelper_2; return i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(jthis, a[0], a[1]);
        case Z_jinit__JcAuthenticationRequestHelper____1_2; return i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcAuthenticationRequestHelper____2_2; return i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____2_2(jthis, a[0], a[1]);
        case Z_jm__generateNewPassword_0; return i_JcAuthenticationRequestHelper_m_jm__generateNewPassword_0(jthis);
        case Z_jm__newPassword_0; return i_JcAuthenticationRequestHelper_m_jm__newPassword_0(jthis);
        case Z_jm__changePassword_0; return i_JcAuthenticationRequestHelper_m_jm__changePassword_0(jthis);
        case Z_jm__isRoleValid_3; return i_JcAuthenticationRequestHelper_m_jm__isRoleValid_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthenticationRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthenticationRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthenticationRequestHelper {
        jr_init_failed(jdesc_JcAuthenticationRequestHelper());
        return JNULL;
    }
    if !jci_JcAuthenticationRequestHelper {
        jci_JcAuthenticationRequestHelper = true;
        jcb_JcAuthenticationRequestHelper();
        if jxp {
            jcf_JcAuthenticationRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthenticationRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcAuthenticationRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthenticationRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthenticationRequestHelper(), false);
    i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcAuthenticationRequestHelper____1_2, Z_jinit__JcAuthenticationRequestHelper____2_2], string.["jinit_JcAuthenticationRequestHelper__1", "jinit_JcAuthenticationRequestHelper__2"], string.["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], JV.[v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__httpServletRequest: JV = a2;
    jt1: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__httpServletRequest);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, v_l__httpServletRequest);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationRequestHelper_m_jm__generateNewPassword_0 :: (jthis: JV) -> JV {
    v_l__startIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, JNULL);
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, JNULL);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        v_l__startIndex = jt3;
        jb1 = jr_ge(v_l__startIndex, jI(8));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(v_l__startIndex, jI(8));
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__substring_1, JV.[jt3]);
            if jxp return JNULL;
            return jt4;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Error Generating New Password"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("No Session Available For Generating New Password"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAuthenticationRequestHelper_m_jm__newPassword_0 :: (jthis: JV) -> JV {
    v_l__userName: JV;
    v_l__email: JV;
    v_l__userEntityInterface: JV;
    v_l__userInterface: JV;
    v_l__newPassword: JV;
    v_l__newPasswordHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__userName = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAINEMAIL {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAINEMAIL];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__email = jt3;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Generating New Password For: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__userName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("newPassword()")]);
            if jxp break jty1;
        }
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__userEntityInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, JV.[v_l__userName]);
        if jxp break jty1;
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__getMainEmail_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__email]);
        if jxp break jty1;
        if !jr_jeq(jt2, jI(0)) {
            jt1 = jr_send(v_l__userInterface, Z_jm__getSecondaryEmail_0, JV.[]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt1, JNULL);
            if jb1 {
                jt2 = jr_send(v_l__userInterface, Z_jm__getSecondaryEmail_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__email]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt3, jI(0));
            }
            if jb1 {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__TAGHELPER);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Requested Email Is Not In User Profile"), jthis, jr_s("newPassword()")]);
                    if jxp break jty1;
                }
                return jB(false);
            }
        }
        jt1 = jr_send(jthis, Z_jm__generateNewPassword_0, JV.[]);
        if jxp break jty1;
        v_l__newPassword = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__setPassword_1, JV.[v_l__newPassword]);
        if jxp break jty1;
        jt1 = jr_send(v_l__userInterface, Z_jm__toPasswordHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__newPasswordHashMap = jt1;
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__update_2, JV.[v_l__userName, v_l__newPasswordHashMap]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = s_JcNewPasswordEmail_m_jnew_3(jt1, v_l__userInterface, v_l__newPassword);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__process_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Generated New Password For: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__userName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("newPassword()")]);
            if jxp break jty1;
        }
        return jB(true);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("newPassword()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationRequestHelper_m_jm__changePassword_0 :: (jthis: JV) -> JV {
    v_l__userName: JV;
    v_l__passwordString: JV;
    v_l__newPassword: JV;
    v_l__newReenteredPassword: JV;
    v_l__password: JV;
    v_l__sessionPassword: JV;
    v_l__userEntityInterface: JV;
    v_l__userInterface: JV;
    v_l__login: JV;
    v_l__newPasswordHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__userName = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__passwordString = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__newPassword = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp break jty1;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp break jty1;
        v_l__newReenteredPassword = jt3;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Changing Password For User: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__userName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("changePassword()")]);
            if jxp break jty1;
        }
        jt1 = s_JcPassword_m_jnew_1(v_l__newPassword);
        if jxp break jty1;
        v_l__password = jt1;
        jt1 = jr_send(v_l__password, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New Password Is Not Valid"), jthis, jr_s("changePassword()")]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_send(v_l__newPassword, Z_jm__compareTo_1, JV.[v_l__newReenteredPassword]);
        if jxp break jty1;
        if !jr_jeq(jt1, jI(0)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New Password Fields Do Not Match"), jthis, jr_s("changePassword()")]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        v_l__sessionPassword = jt2;
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__userEntityInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, JV.[v_l__userName]);
        if jxp break jty1;
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__login_2, JV.[v_l__userName, v_l__passwordString]);
        if jxp break jty1;
        v_l__login = jt1;
        #if !jck_X_JcGLOBALS2_f_LOGINSUCCESS {
            jss_JcGLOBALS2();
            if jxp break jty1;
        }
        jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_LOGINSUCCESS];
        jt2 = jr_send(v_l__login, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Authentication Successful"), jthis, jr_s("changePassword()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__password, Z_jm__toHashMap_1, JV.[JNULL]);
            if jxp break jty1;
            v_l__newPasswordHashMap = jt1;
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__update_2, JV.[v_l__userName, v_l__newPasswordHashMap]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty1;
            jt2 = s_JcNewPasswordEmail_m_jnew_3(jt1, v_l__userInterface, v_l__newPassword);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__process_0, JV.[]);
            if jxp break jty1;
            return jB(true);
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Authentication Failed"), jthis, jr_s("changePassword()")]);
            if jxp break jty1;
        }
        return jB(false);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Authentication Failed"), jthis, jr_s("changePassword()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationRequestHelper_m_jm__isRoleValid_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__password: JV = a2;
    v_l__roles: JV = a3;
    v_l__userEntityInterface: JV;
    v_l__userInterface: JV;
    v_l__basicUserRoleArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextRole: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__userEntityInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, JV.[v_l__userName]);
        if jxp break jty1;
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Role is null: "));
                if jxp break jty1;
                jt3 = jr_send(v_l__userInterface, Z_jm__getRole_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_str(jt5);
                if jxp break jty1;
                jt7 = jr_str(jr_s(" Valid Roles: "));
                if jxp break jty1;
                jt8 = jr_cat(jt6, jt7);
                if jxp break jty1;
                jt9 = jr_str(jt8);
                if jxp break jty1;
                jt10 = jr_send(v_l__roles, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt11 = jr_str(jt10);
                if jxp break jty1;
                jt12 = jr_cat(jt9, jt11);
                if jxp break jty1;
                jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("isRoleValid()")]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_send(v_l__roles, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__basicUserRoleArray = jt1;
        jt1 = jr_alen(v_l__basicUserRoleArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__basicUserRoleArray, v_l__index);
            if jxp break jty1;
            v_l__nextRole = jt1;
            jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getBasicUserRole_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__equals_1, JV.[v_l__nextRole]);
            if jxp break jty1;
            if jr_tb(jt3) {
                jt1 = jr_getf(jthis, Q_f__weblisketSession);
                if jxp break jty1;
                jt2 = jr_send(v_l__userInterface, Z_jm__validateSession_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__request);
                if jxp break jty1;
                #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
                    jss_JcWeblisketSessionData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
                jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__request);
                if jxp break jty1;
                #if !jck_X_JcWeblisketSessionData_f_REMOVABLEPASSWORD {
                    jss_JcWeblisketSessionData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD];
                jt3 = jr_send(jt1, Z_jm__removeAttribute_1, JV.[jt2]);
                if jxp break jty1;
                return jB(true);
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Role is not valid: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Valid Roles: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__roles, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("isRoleValid()")]);
            if jxp break jty1;
        }
        return jB(false);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isRoleValid()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

