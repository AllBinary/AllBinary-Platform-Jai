// Generated Code Do Not Modify

//@class JcEmailServerConfiguration class
//@sel Z_jinit__JcEmailServerConfiguration_0
//@sel Z_jinit__JcEmailServerConfiguration_1
//@sel Z_jinit__JcEmailServerConfiguration_3
//@sel Z_jm__setSmtpServer_1
//@sel Z_jm__getSmtpServer_0
//@sel Z_jm__getAccountName_0
//@sel Z_jm__setAccountName_1
//@sel Z_jm__getPassword_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__accountName
//@fld Q_f__password
//@fld Q_f__smtpServer
jsv_JcEmailServerConfiguration: [1] JV;
jsd_JcEmailServerConfiguration :: () {
}
jci_JcEmailServerConfiguration: bool;
jcf_JcEmailServerConfiguration: bool;
jdc_JcEmailServerConfiguration: *JDesc;
jdesc_JcEmailServerConfiguration :: () -> *JDesc {
    if jdc_JcEmailServerConfiguration return jdc_JcEmailServerConfiguration;
    d := jr_desc_new("JcEmailServerConfiguration", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfiguration, jdisp_JcEmailServerConfiguration, jnewi_JcEmailServerConfiguration);
    jdc_JcEmailServerConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEmailServerConfigurationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__accountName, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__smtpServer, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmailServerConfiguration :: () {
    s_JcEmailServerConfiguration_m_jclinit_0();
}
jnewi_JcEmailServerConfiguration :: () -> JV {
    return s_JcEmailServerConfiguration_m_jnew_0();
}
jhas_JcEmailServerConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailServerConfiguration_0; return true;
        case Z_jinit__JcEmailServerConfiguration_1; return true;
        case Z_jinit__JcEmailServerConfiguration_3; return true;
        case Z_jm__setSmtpServer_1; return true;
        case Z_jm__getSmtpServer_0; return true;
        case Z_jm__getAccountName_0; return true;
        case Z_jm__setAccountName_1; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcEmailServerConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailServerConfiguration_0; return i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(jthis);
        case Z_jinit__JcEmailServerConfiguration_1; return i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(jthis, a[0]);
        case Z_jinit__JcEmailServerConfiguration_3; return i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setSmtpServer_1; return i_JcEmailServerConfiguration_m_jm__setSmtpServer_1(jthis, a[0]);
        case Z_jm__getSmtpServer_0; return i_JcEmailServerConfiguration_m_jm__getSmtpServer_0(jthis);
        case Z_jm__getAccountName_0; return i_JcEmailServerConfiguration_m_jm__getAccountName_0(jthis);
        case Z_jm__setAccountName_1; return i_JcEmailServerConfiguration_m_jm__setAccountName_1(jthis, a[0]);
        case Z_jm__getPassword_0; return i_JcEmailServerConfiguration_m_jm__getPassword_0(jthis);
        case Z_jm__setPassword_1; return i_JcEmailServerConfiguration_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcEmailServerConfiguration_m_jm__log_0(jthis);
        case Z_jm__toString_0; return i_JcEmailServerConfiguration_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailServerConfiguration :: () -> JV {
    return JNULL;
}
s_JcEmailServerConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailServerConfiguration {
        jr_init_failed(jdesc_JcEmailServerConfiguration());
        return JNULL;
    }
    if !jci_JcEmailServerConfiguration {
        jci_JcEmailServerConfiguration = true;
        jcb_JcEmailServerConfiguration();
        if jxp {
            jcf_JcEmailServerConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailServerConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailServerConfiguration(), false);
    i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setSmtpServer_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailServerConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailServerConfiguration(), false);
    i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("EmailServerConfiguration(HashMap)")]);
        if jxp return JNULL;
    }
    #if !jck_X_JcEmailServerConfigurationData_f_ACCOUNT {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_ACCOUNT];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setAccountName_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcEmailServerConfigurationData_f_PASSWORD {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_PASSWORD];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setPassword_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcEmailServerConfigurationData_f_SERVER {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_SERVER];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setSmtpServer_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailServerConfiguration_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__account: JV = a1;
    v_l__password: JV = a2;
    v_l__server: JV = a3;
    jt1: JV;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailServerConfiguration(), false);
    i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(jt1, v_l__account, v_l__password, v_l__server);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__account: JV = a1;
    v_l__password: JV = a2;
    v_l__server: JV = a3;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("EmailServerConfiguration(HashMap)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setAccountName_1, JV.[v_l__account]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPassword_1, JV.[v_l__password]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSmtpServer_1, JV.[v_l__server]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfiguration_m_jm__setSmtpServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__smtpServer, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfiguration_m_jm__getSmtpServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__smtpServer);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfiguration_m_jm__getAccountName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__accountName);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfiguration_m_jm__setAccountName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__accountName: JV = a1;
    jr_setf(jthis, Q_f__accountName, v_l__accountName);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfiguration_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfiguration_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__password: JV = a1;
    jr_setf(jthis, Q_f__password, v_l__password);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfiguration_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("EmailServerConfiguration")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcEmailServerConfiguration_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21: JV;
    jt1 = jr_str(jr_s("Email Server Configuration:\n"));
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Smtp Server: \n"));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getSmtpServer_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_str(jr_s("\nAccount Name: "));
    if jxp return JNULL;
    jt10 = jr_cat(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_send(jthis, Z_jm__getAccountName_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_cat(jt11, jt13);
    if jxp return JNULL;
    jt15 = jr_str(jt14);
    if jxp return JNULL;
    jt16 = jr_str(jr_s("\nPassword: "));
    if jxp return JNULL;
    jt17 = jr_cat(jt15, jt16);
    if jxp return JNULL;
    jt18 = jr_str(jt17);
    if jxp return JNULL;
    jt19 = jr_send(jthis, Z_jm__getPassword_0, JV.[]);
    if jxp return JNULL;
    jt20 = jr_str(jt19);
    if jxp return JNULL;
    jt21 = jr_cat(jt18, jt20);
    if jxp return JNULL;
    return jt21;
}

