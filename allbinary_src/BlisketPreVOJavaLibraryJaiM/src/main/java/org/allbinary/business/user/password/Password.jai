// Generated Code Do Not Modify

//@class JcPassword class
//@sel Z_jinit__JcPassword_1
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getValidationInfo_0
//@sel Z_jm__toVector_1
//@sel Z_jm__toHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__password
jsv_JcPassword: [1] JV;
jsd_JcPassword :: () {
}
jci_JcPassword: bool;
jcf_JcPassword: bool;
jdc_JcPassword: *JDesc;
jdesc_JcPassword :: () -> *JDesc {
    if jdc_JcPassword return jdc_JcPassword;
    d := jr_desc_new("JcPassword", "org.allbinary.business.user.password", "class", jhas_JcPassword, jdisp_JcPassword, jr_no_new_instance);
    jdc_JcPassword = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_link(d);
    return d;
}
jss_JcPassword :: () {
    s_JcPassword_m_jclinit_0();
}
jhas_JcPassword :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPassword_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__get_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getValidationInfo_0; return true;
        case Z_jm__toVector_1; return true;
        case Z_jm__toHashMap_1; return true;
    }
    return false;
}
jdisp_JcPassword :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPassword_1; return i_JcPassword_m_jinit__JcPassword_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcPassword_m_jm__set_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcPassword_m_jm__get_0(jthis);
        case Z_jm__isValid_0; return i_JcPassword_m_jm__isValid_0(jthis);
        case Z_jm__getValidationInfo_0; return i_JcPassword_m_jm__getValidationInfo_0(jthis);
        case Z_jm__toVector_1; return i_JcPassword_m_jm__toVector_1(jthis, a[0]);
        case Z_jm__toHashMap_1; return i_JcPassword_m_jm__toHashMap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPassword :: () -> JV {
    return JNULL;
}
s_JcPassword_m_jclinit_0 :: () -> JV {
    if jcf_JcPassword {
        jr_init_failed(jdesc_JcPassword());
        return JNULL;
    }
    if !jci_JcPassword {
        jci_JcPassword = true;
        jcb_JcPassword();
        if jxp {
            jcf_JcPassword = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPassword_m_jnew_1 :: (a1: JV) -> JV {
    v_l__password: JV = a1;
    jt1: JV;
    s_JcPassword_m_jclinit_0();
    if jxp return JNULL;
    s_JcPassword_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPassword(), false);
    i_JcPassword_m_jinit__JcPassword_1(jt1, v_l__password);
    if jxp return JNULL;
    return jt1;
}
i_JcPassword_m_jinit__JcPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__password: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, v_l__password);
    if jxp return JNULL;
    return JNULL;
}
i_JcPassword_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__password, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPassword_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    return jt1;
}
i_JcPassword_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    v_l__valid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        v_l__valid = jB(true);
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VALIDATION);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Password: "));
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__password);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt3 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt4 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt2, jI(6), jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__VALIDATION);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Password is invalid"), jthis, jt2]);
                if jxp break jty1;
            }
            v_l__valid = jB(false);
        }
        return v_l__valid;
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
            jt3 = jr_getf(jt2, Q_f__VALIDATIONERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jr_s("Password"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPassword_m_jm__getValidationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MAXLEN {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
    jt4 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt2, jI(6), jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        return jr_s("Please enter a Password with more than 6 characters.<br />");
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt1;
}
i_JcPassword_m_jm__toVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__secret: JV = a1;
    v_l__random: JV;
    v_l__vector: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, jt3);
    if jxp return JNULL;
    jt1 = s_JcRandom_m_jnew_0();
    if jxp return JNULL;
    #if !jck_X_JcSuperCrypt_f_KEYMAX {
        jss_JcSuperCrypt();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSuperCrypt[X_JcSuperCrypt_f_KEYMAX];
    jt3 = jr_send(jt1, Z_jm__nextInt_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__random = jt3;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__random, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__secret]);
    if jxp return JNULL;
    jt1 = s_JcSuperCrypt_m_jnew_1(v_l__random);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__vector;
}
i_JcPassword_m_jm__toHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__secret: JV = a1;
    v_l__values: JV;
    v_l__random: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, jt3);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__values = jt2;
    jt1 = s_JcRandom_m_jnew_0();
    if jxp return JNULL;
    #if !jck_X_JcSuperCrypt_f_KEYMAX {
        jss_JcSuperCrypt();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSuperCrypt[X_JcSuperCrypt_f_KEYMAX];
    jt3 = jr_send(jt1, Z_jm__nextInt_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__random = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__random, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SECRET {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_SECRET];
    jt2 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, v_l__secret]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt2 = s_JcSuperCrypt_m_jnew_1(v_l__random);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__encrypt_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    return v_l__values;
}

