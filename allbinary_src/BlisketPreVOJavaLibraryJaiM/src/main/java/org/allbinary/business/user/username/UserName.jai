// Generated Code Do Not Modify

//@class JcUserName class
//@sel Z_jinit__JcUserName_0
//@sel Z_jinit__JcUserName_1
//@sel Z_jm__isValid_0
//@sel Z_jm__get_0
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
//@fld Q_f__userName
jsv_JcUserName: [1] JV;
X_JcUserName_f_instance :: 0;
jck_X_JcUserName_f_instance :: false;
jsd_JcUserName :: () {
    jsv_JcUserName[0] = JNULL;
}
jci_JcUserName: bool;
jcf_JcUserName: bool;
jdc_JcUserName: *JDesc;
jdesc_JcUserName :: () -> *JDesc {
    if jdc_JcUserName return jdc_JcUserName;
    d := jr_desc_new("JcUserName", "org.allbinary.business.user.username", "class", jhas_JcUserName, jdisp_JcUserName, jnewi_JcUserName);
    jdc_JcUserName = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserName :: () {
    s_JcUserName_m_jclinit_0();
}
jnewi_JcUserName :: () -> JV {
    return s_JcUserName_m_jnew_0();
}
jhas_JcUserName :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserName_0; return true;
        case Z_jinit__JcUserName_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__isValid_1; return true;
    }
    return false;
}
jdisp_JcUserName :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserName_0; return i_JcUserName_m_jinit__JcUserName_0(jthis);
        case Z_jinit__JcUserName_1; return i_JcUserName_m_jinit__JcUserName_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUserName_m_jm__isValid_0(jthis);
        case Z_jm__get_0; return i_JcUserName_m_jm__get_0(jthis);
        case Z_jm__isValid_1; return i_JcUserName_m_jm__isValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserName :: () -> JV {
    jt1: JV;
    jt1 = s_JcUserName_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUserName[X_JcUserName_f_instance] = jt1;
    return JNULL;
}
s_JcUserName_m_jclinit_0 :: () -> JV {
    if jcf_JcUserName {
        jr_init_failed(jdesc_JcUserName());
        return JNULL;
    }
    if !jci_JcUserName {
        jci_JcUserName = true;
        jcb_JcUserName();
        if jxp {
            jcf_JcUserName = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserName_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUserName_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUserName[X_JcUserName_f_instance];
    return jt1;
}
s_JcUserName_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserName_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserName_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserName(), false);
    i_JcUserName_m_jinit__JcUserName_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserName_m_jinit__JcUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserName_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcUserName_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserName_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserName(), false);
    i_JcUserName_m_jinit__JcUserName_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcUserName_m_jinit__JcUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserName_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__isValid_1, JV.[jt1]);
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
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jr_s("isUserNameValid()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUserName_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcUserName_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aUserName: JV = a1;
    v_l__commonStrings: JV;
    v_l__booleanFactory: JV;
    v_l__valid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__booleanFactory = jt1;
        jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE);
        if jxp break jty1;
        v_l__valid = jt1;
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
            jt2 = jr_str(jr_s("UserName: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__aUserName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[v_l__aUserName, jI(5), jt2]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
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
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("UserName is invalid"), jthis, jt2]);
                if jxp break jty1;
            }
            jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE);
            if jxp break jty1;
            v_l__valid = jt1;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcUserName_m_jm__getValidationInfo_1 :: (a1: JV) -> JV {
    v_l__aUserName: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcUserName_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MAXLEN {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
    jt3 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[v_l__aUserName, jI(5), jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        return jr_s("Please enter a User Name with more than 5 characters.<br/>");
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

