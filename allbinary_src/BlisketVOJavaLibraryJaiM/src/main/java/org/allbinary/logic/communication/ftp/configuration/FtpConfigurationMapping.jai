// Generated Code Do Not Modify

//@class JcFtpConfigurationMapping class
//@sel Z_jinit__JcFtpConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__ftpConfigurationInterface
jsv_JcFtpConfigurationMapping: [1] JV;
jsd_JcFtpConfigurationMapping :: () {
}
jci_JcFtpConfigurationMapping: bool;
jcf_JcFtpConfigurationMapping: bool;
jdc_JcFtpConfigurationMapping: *JDesc;
jdesc_JcFtpConfigurationMapping :: () -> *JDesc {
    if jdc_JcFtpConfigurationMapping return jdc_JcFtpConfigurationMapping;
    d := jr_desc_new("JcFtpConfigurationMapping", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfigurationMapping, jdisp_JcFtpConfigurationMapping, jr_no_new_instance);
    jdc_JcFtpConfigurationMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__ftpConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcFtpConfigurationMapping :: () {
    s_JcFtpConfigurationMapping_m_jclinit_0();
}
jhas_JcFtpConfigurationMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFtpConfigurationMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcFtpConfigurationMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFtpConfigurationMapping_1; return i_JcFtpConfigurationMapping_m_jinit__JcFtpConfigurationMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcFtpConfigurationMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcFtpConfigurationMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcFtpConfigurationMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFtpConfigurationMapping :: () -> JV {
    return JNULL;
}
s_JcFtpConfigurationMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcFtpConfigurationMapping {
        jr_init_failed(jdesc_JcFtpConfigurationMapping());
        return JNULL;
    }
    if !jci_JcFtpConfigurationMapping {
        jci_JcFtpConfigurationMapping = true;
        jcb_JcFtpConfigurationMapping();
        if jxp {
            jcf_JcFtpConfigurationMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFtpConfigurationMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__ftpConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcFtpConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcFtpConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFtpConfigurationMapping(), false);
    i_JcFtpConfigurationMapping_m_jinit__JcFtpConfigurationMapping_1(jt1, v_l__ftpConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationMapping_m_jinit__JcFtpConfigurationMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ftpConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpConfigurationInterface, v_l__ftpConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcFtpConfigurationMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcFtpConfigurationData_f_SERVER {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_SERVER];
    jt2 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_USERNAME {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_USERNAME];
    jt2 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_PASSWORD {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PASSWORD];
    jt2 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPassword_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcFtpConfigurationData_f_PATH {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PATH];
    jt2 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcFtpConfigurationMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcFtpConfigurationData_f_NAME {
        jss_JcFtpConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_NAME];
    return jt1;
}
i_JcFtpConfigurationMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__vector;
}

