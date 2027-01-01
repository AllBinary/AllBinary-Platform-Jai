// Generated Code Do Not Modify

//@class JcPaymentGatewayHelper class
//@sel Z_jinit__JcPaymentGatewayHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__delete_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__httpServletRequest
//@fld Q_f__portion
jsv_JcPaymentGatewayHelper: [1] JV;
jsd_JcPaymentGatewayHelper :: () {
}
jci_JcPaymentGatewayHelper: bool;
jcf_JcPaymentGatewayHelper: bool;
jdc_JcPaymentGatewayHelper: *JDesc;
jdesc_JcPaymentGatewayHelper :: () -> *JDesc {
    if jdc_JcPaymentGatewayHelper return jdc_JcPaymentGatewayHelper;
    d := jr_desc_new("JcPaymentGatewayHelper", "admin.taghelpers", "class", jhas_JcPaymentGatewayHelper, jdisp_JcPaymentGatewayHelper, jr_no_new_instance);
    jdc_JcPaymentGatewayHelper = d;
    jr_set_super(d, jdesc_JcBasicTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__httpServletRequest, JNULL);
    jr_add_slot(d, Q_f__portion, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayHelper :: () {
    s_JcPaymentGatewayHelper_m_jclinit_0();
}
jhas_JcPaymentGatewayHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayHelper_2; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayHelper_2; return i_JcPaymentGatewayHelper_m_jinit__JcPaymentGatewayHelper_2(jthis, a[0], a[1]);
        case Z_jm__insert_0; return i_JcPaymentGatewayHelper_m_jm__insert_0(jthis);
        case Z_jm__update_0; return i_JcPaymentGatewayHelper_m_jm__update_0(jthis);
        case Z_jm__delete_0; return i_JcPaymentGatewayHelper_m_jm__delete_0(jthis);
        case Z_jm__drop_0; return i_JcPaymentGatewayHelper_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcPaymentGatewayHelper_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcPaymentGatewayHelper_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcPaymentGatewayHelper_m_jm__backup_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewayHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayHelper {
        jr_init_failed(jdesc_JcPaymentGatewayHelper());
        return JNULL;
    }
    if !jci_JcPaymentGatewayHelper {
        jci_JcPaymentGatewayHelper = true;
        jcb_JcPaymentGatewayHelper();
        if jxp {
            jcf_JcPaymentGatewayHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcPaymentGatewayHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayHelper(), false);
    i_JcPaymentGatewayHelper_m_jinit__JcPaymentGatewayHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayHelper_m_jinit__JcPaymentGatewayHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JcBasicTable_m_jinit__JcBasicTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
        if jxp break jty1;
        jr_setf(jthis, Q_f__weblisketSession, jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__httpServletRequest, jt1);
        if jxp break jty1;
        jt1 = s_JcPortion_m_jnew_1(v_l__hashMap);
        if jxp break jty1;
        jr_setf(jthis, Q_f__portion, jt1);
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
            jt3 = jr_getf(jt2, Q_f__PAYMENTERROR);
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
                jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayInterface: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__httpServletRequest);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        v_l__paymentGatewayInterface = jt3;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentGatewayInterface, Z_jm__setStoreName_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__paymentGatewayInterface]);
        if jxp break jty1;
        v_l__success = jr_s("Successfully Added New Payment Gateway");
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
        jt1 = jr_str(v_l__success);
        if jxp break jty1;
        jt2 = jr_str(jr_s("<br/>"));
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to add");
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
            jt1 = jr_str(v_l__error);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("<br>"));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("Exception: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_str(v_l__e);
            if jxp return JNULL;
            jt9 = jr_cat(jt7, jt8);
            if jxp return JNULL;
            jt10 = jr_str(jt9);
            if jxp return JNULL;
            jt11 = jr_str(jr_s("<br>"));
            if jxp return JNULL;
            jt12 = jr_cat(jt10, jt11);
            if jxp return JNULL;
            return jt12;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayInterface: JV;
    v_l__stringBuffer: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__httpServletRequest);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        v_l__paymentGatewayInterface = jt3;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentGatewayInterface, Z_jm__setStoreName_1, JV.[jt2]);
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Gateway Name: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" HashMap=")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__toHashMap_1, JV.[jB(true)]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("update()")]);
            if jxp break jty1;
        }
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__paymentGatewayInterface]);
        if jxp break jty1;
        v_l__success = jr_s("Successfully Updated Payment Gateway information");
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
        jt1 = jr_str(v_l__success);
        if jxp break jty1;
        jt2 = jr_str(jr_s("<br/>"));
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to update payment gateway information");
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
            jt1 = jr_str(v_l__error);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("<br/>"));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("Exception: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_str(v_l__e);
            if jxp return JNULL;
            jt9 = jr_cat(jt7, jt8);
            if jxp return JNULL;
            jt10 = jr_str(jt9);
            if jxp return JNULL;
            jt11 = jr_str(jr_s("<br/>"));
            if jxp return JNULL;
            jt12 = jr_cat(jt10, jt11);
            if jxp return JNULL;
            return jt12;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayInterface: JV;
    v_l__storeName: JV;
    v_l__gatewayName: JV;
    v_l__stringBuffer: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__httpServletRequest);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        v_l__paymentGatewayInterface = jt3;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentGatewayInterface, Z_jm__setStoreName_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        v_l__storeName = jt1;
        jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__gatewayName = jt1;
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__gatewayName]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__remove_2, JV.[v_l__storeName, jt3]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Successfully Removed payment gateway where store name=")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__storeName]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and gateway name=")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__gatewayName]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt1;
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
        jt1 = jr_str(v_l__success);
        if jxp break jty1;
        jt2 = jr_str(jr_s("<br/>"));
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to remove payment gateway from table");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("remove()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_str(v_l__error);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("<br/>"));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("Exception: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_str(v_l__e);
            if jxp return JNULL;
            jt9 = jr_cat(jt7, jt8);
            if jxp return JNULL;
            jt10 = jr_str(jt9);
            if jxp return JNULL;
            jt11 = jr_str(jr_s("<br>"));
            if jxp return JNULL;
            jt12 = jr_cat(jt10, jt11);
            if jxp return JNULL;
            return jt12;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayHelper_m_jm__drop_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__dropTable_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt2;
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
            v_l__error = jr_s("Failed to drop payment transaction result table");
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
i_JcPaymentGatewayHelper_m_jm__create_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt2;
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
            v_l__error = jr_s("Failed to create payment transaction result table");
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
i_JcPaymentGatewayHelper_m_jm__restore_0 :: (jthis: JV) -> JV {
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
        jt2 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__portion);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__restoreTable_2, JV.[jt2, jt3]);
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
i_JcPaymentGatewayHelper_m_jm__backup_0 :: (jthis: JV) -> JV {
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
        jt2 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__backupTable_1, JV.[jt2]);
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

