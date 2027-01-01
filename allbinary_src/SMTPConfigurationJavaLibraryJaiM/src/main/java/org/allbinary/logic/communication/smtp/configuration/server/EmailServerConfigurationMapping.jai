// Generated Code Do Not Modify

//@class JcEmailServerConfigurationMapping class
//@sel Z_jinit__JcEmailServerConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__emailServerConfigurationInterface
jsv_JcEmailServerConfigurationMapping: [1] JV;
jsd_JcEmailServerConfigurationMapping :: () {
}
jci_JcEmailServerConfigurationMapping: bool;
jcf_JcEmailServerConfigurationMapping: bool;
jdc_JcEmailServerConfigurationMapping: *JDesc;
jdesc_JcEmailServerConfigurationMapping :: () -> *JDesc {
    if jdc_JcEmailServerConfigurationMapping return jdc_JcEmailServerConfigurationMapping;
    d := jr_desc_new("JcEmailServerConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfigurationMapping, jdisp_JcEmailServerConfigurationMapping, jr_no_new_instance);
    jdc_JcEmailServerConfigurationMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__emailServerConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmailServerConfigurationMapping :: () {
    s_JcEmailServerConfigurationMapping_m_jclinit_0();
}
jhas_JcEmailServerConfigurationMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailServerConfigurationMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcEmailServerConfigurationMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailServerConfigurationMapping_1; return i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcEmailServerConfigurationMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcEmailServerConfigurationMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcEmailServerConfigurationMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailServerConfigurationMapping :: () -> JV {
    return JNULL;
}
s_JcEmailServerConfigurationMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailServerConfigurationMapping {
        jr_init_failed(jdesc_JcEmailServerConfigurationMapping());
        return JNULL;
    }
    if !jci_JcEmailServerConfigurationMapping {
        jci_JcEmailServerConfigurationMapping = true;
        jcb_JcEmailServerConfigurationMapping();
        if jxp {
            jcf_JcEmailServerConfigurationMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailServerConfigurationMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__emailServerConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcEmailServerConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailServerConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailServerConfigurationMapping(), false);
    i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(jt1, v_l__emailServerConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailServerConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailServerConfigurationMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcEmailServerConfigurationData_f_SERVER {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_SERVER];
    jt2 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSmtpServer_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcEmailServerConfigurationData_f_ACCOUNT {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_ACCOUNT];
    jt2 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAccountName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcEmailServerConfigurationData_f_PASSWORD {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_PASSWORD];
    jt2 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPassword_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcEmailServerConfigurationMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcEmailServerConfigurationData_f_NAME {
        jss_JcEmailServerConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_NAME];
    return jt1;
}
i_JcEmailServerConfigurationMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSmtpServer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__vector;
}

