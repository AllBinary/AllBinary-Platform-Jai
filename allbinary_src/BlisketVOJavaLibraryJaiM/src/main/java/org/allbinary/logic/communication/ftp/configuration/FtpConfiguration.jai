// Generated Code Do Not Modify

//@class JcFtpConfiguration class
//@sel Z_jinit__JcFtpConfiguration_0
//@sel Z_jinit__JcFtpConfiguration_1
//@sel Z_jm__getServer_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__setServer_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@fld Q_f__ftpServer
//@fld Q_f__ftpPath
//@fld Q_f__ftpUserName
//@fld Q_f__ftpPassword
jsv_JcFtpConfiguration: [1] JV;
jsd_JcFtpConfiguration :: () {
}
jci_JcFtpConfiguration: bool;
jcf_JcFtpConfiguration: bool;
jdc_JcFtpConfiguration: *JDesc;
jdesc_JcFtpConfiguration :: () -> *JDesc {
    if jdc_JcFtpConfiguration return jdc_JcFtpConfiguration;
    d := jr_desc_new("JcFtpConfiguration", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfiguration, jdisp_JcFtpConfiguration, jnewi_JcFtpConfiguration);
    jdc_JcFtpConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcFtpConfigurationInterface");
    jr_add_slot(d, Q_f__ftpServer, JNULL);
    jr_add_slot(d, Q_f__ftpPath, JNULL);
    jr_add_slot(d, Q_f__ftpUserName, JNULL);
    jr_add_slot(d, Q_f__ftpPassword, JNULL);
    jr_link(d);
    return d;
}
jss_JcFtpConfiguration :: () {
    s_JcFtpConfiguration_m_jclinit_0();
}
jnewi_JcFtpConfiguration :: () -> JV {
    return s_JcFtpConfiguration_m_jnew_0();
}
jhas_JcFtpConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFtpConfiguration_0; return true;
        case Z_jinit__JcFtpConfiguration_1; return true;
        case Z_jm__getServer_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__setServer_1; return true;
        case Z_jm__setPath_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
    }
    return false;
}
jdisp_JcFtpConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFtpConfiguration_0; return i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(jthis);
        case Z_jinit__JcFtpConfiguration_1; return i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(jthis, a[0]);
        case Z_jm__getServer_0; return i_JcFtpConfiguration_m_jm__getServer_0(jthis);
        case Z_jm__getPath_0; return i_JcFtpConfiguration_m_jm__getPath_0(jthis);
        case Z_jm__getUserName_0; return i_JcFtpConfiguration_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcFtpConfiguration_m_jm__getPassword_0(jthis);
        case Z_jm__setServer_1; return i_JcFtpConfiguration_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__setPath_1; return i_JcFtpConfiguration_m_jm__setPath_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcFtpConfiguration_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcFtpConfiguration_m_jm__setPassword_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFtpConfiguration :: () -> JV {
    return JNULL;
}
s_JcFtpConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcFtpConfiguration {
        jr_init_failed(jdesc_JcFtpConfiguration());
        return JNULL;
    }
    if !jci_JcFtpConfiguration {
        jci_JcFtpConfiguration = true;
        jcb_JcFtpConfiguration();
        if jxp {
            jcf_JcFtpConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFtpConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFtpConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcFtpConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFtpConfiguration(), false);
    i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFtpConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcFtpConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcFtpConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFtpConfiguration(), false);
    i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_SERVER {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_SERVER];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpServer, jt2);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_PATH {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PATH];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPath, jt2);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_USERNAME {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_USERNAME];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpUserName, jt2);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_PASSWORD {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PASSWORD];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPassword, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfiguration_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpServer);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfiguration_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpPath);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfiguration_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfiguration_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfiguration_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftpServer, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfiguration_m_jm__setPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftpPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfiguration_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftpUserName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfiguration_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftpPassword, v_l__value);
    if jxp return JNULL;
    return JNULL;
}

