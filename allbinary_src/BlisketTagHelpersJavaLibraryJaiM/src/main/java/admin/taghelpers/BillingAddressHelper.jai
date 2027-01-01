// Generated Code Do Not Modify

//@class JcBillingAddressHelper class
//@sel Z_jinit__JcBillingAddressHelper_2
//@sel Z_jm__getAddressForm_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__setToShippingAddress_0
//@sel Z_jm__delete_0
//@sel Z_jm__set_0
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__userName
//@fld Q_f__streetAddress
//@fld Q_f__portion
jsv_JcBillingAddressHelper: [1] JV;
jsd_JcBillingAddressHelper :: () {
}
jci_JcBillingAddressHelper: bool;
jcf_JcBillingAddressHelper: bool;
jdc_JcBillingAddressHelper: *JDesc;
jdesc_JcBillingAddressHelper :: () -> *JDesc {
    if jdc_JcBillingAddressHelper return jdc_JcBillingAddressHelper;
    d := jr_desc_new("JcBillingAddressHelper", "admin.taghelpers", "class", jhas_JcBillingAddressHelper, jdisp_JcBillingAddressHelper, jr_no_new_instance);
    jdc_JcBillingAddressHelper = d;
    jr_set_super(d, jdesc_JcTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__streetAddress, JNULL);
    jr_add_slot(d, Q_f__portion, JNULL);
    jr_link(d);
    return d;
}
jss_JcBillingAddressHelper :: () {
    s_JcBillingAddressHelper_m_jclinit_0();
}
jhas_JcBillingAddressHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBillingAddressHelper_2; return true;
        case Z_jm__getAddressForm_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setToShippingAddress_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__set_0; return true;
    }
    return false;
}
jdisp_JcBillingAddressHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBillingAddressHelper_2; return i_JcBillingAddressHelper_m_jinit__JcBillingAddressHelper_2(jthis, a[0], a[1]);
        case Z_jm__getAddressForm_0; return i_JcBillingAddressHelper_m_jm__getAddressForm_0(jthis);
        case Z_jm__drop_0; return i_JcBillingAddressHelper_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcBillingAddressHelper_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcBillingAddressHelper_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcBillingAddressHelper_m_jm__backup_0(jthis);
        case Z_jm__insert_0; return i_JcBillingAddressHelper_m_jm__insert_0(jthis);
        case Z_jm__update_0; return i_JcBillingAddressHelper_m_jm__update_0(jthis);
        case Z_jm__setToShippingAddress_0; return i_JcBillingAddressHelper_m_jm__setToShippingAddress_0(jthis);
        case Z_jm__delete_0; return i_JcBillingAddressHelper_m_jm__delete_0(jthis);
        case Z_jm__set_0; return i_JcBillingAddressHelper_m_jm__set_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBillingAddressHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBillingAddressHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBillingAddressHelper {
        jr_init_failed(jdesc_JcBillingAddressHelper());
        return JNULL;
    }
    if !jci_JcBillingAddressHelper {
        jci_JcBillingAddressHelper = true;
        jcb_JcBillingAddressHelper();
        if jxp {
            jcf_JcBillingAddressHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBillingAddressHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBillingAddressHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBillingAddressHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBillingAddressHelper(), false);
    i_JcBillingAddressHelper_m_jinit__JcBillingAddressHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBillingAddressHelper_m_jinit__JcBillingAddressHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcTable_m_jinit__JcTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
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
    jt1 = jr_send(jthis, Z_jm__getAddressForm_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressHelper_m_jm__getAddressForm_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp return JNULL;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
            jss_JcWeblisketSessionData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__userName, jt3);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcStreetAddress_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streetAddress, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressHelper_m_jm__drop_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcBillingAddressesEntity_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__drop_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt4;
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
            v_l__error = jr_s("Failed to drop Admin table");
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
i_JcBillingAddressHelper_m_jm__create_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcBillingAddressesEntity_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt4;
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
            v_l__error = jr_s("Failed to create user table");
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
i_JcBillingAddressHelper_m_jm__restore_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__billingAddressesEntity: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Restore Successful");
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcBillingAddressesEntity_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__billingAddressesEntity = jt3;
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__restoreTable_2, JV.[v_l__billingAddressesEntity, jt2]);
        if jxp break jty1;
        v_l__result = jt3;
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
i_JcBillingAddressHelper_m_jm__backup_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Backup Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcBillingAddressesEntity_m_jnew_1(jt3);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__backupTable_1, JV.[jt4]);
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
i_JcBillingAddressHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successfully Added Billing Address");
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt6 = jr_send(jt4, Z_jm__add_1, JV.[jt5]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("add()")]);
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
            v_l__error = jr_s("Failed to add Billing Address");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("add()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successfully Updated Billing Address");
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt6 = jr_send(jt4, Z_jm__update_1, JV.[jt5]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Successfull update of a user Billing Address table"), jthis, jr_s("update()")]);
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
            v_l__error = jr_s("Failed update of a User Billing Address Table");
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
i_JcBillingAddressHelper_m_jm__setToShippingAddress_0 :: (jthis: JV) -> JV {
    v_l__shippingAddressesEntityFactory: JV;
    v_l__streetAddress: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__shippingAddressesEntityFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__shippingAddressesEntityFactory, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getDefault_0, JV.[]);
        if jxp break jty1;
        v_l__streetAddress = jt4;
        if !jr_jeq(v_l__streetAddress, JNULL) {
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__shippingAddressesEntityFactory, Z_jm__getInstance_1, JV.[jt2]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__add_1, JV.[v_l__streetAddress]);
            if jxp break jty1;
        } else {
            return jr_s("No Shipping Address");
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to Set Billing address to Shipping Address");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setToShippingAddress()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successfully Removed Billing Address");
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__remove_1, JV.[jt6]);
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
            v_l__error = jr_s("Failed to remove Billing Address");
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
i_JcBillingAddressHelper_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successfully Set Billing Address");
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__setDefault_1, JV.[jt6]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("set()")]);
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
            v_l__error = jr_s("Failed to set billing Address");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("set()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

