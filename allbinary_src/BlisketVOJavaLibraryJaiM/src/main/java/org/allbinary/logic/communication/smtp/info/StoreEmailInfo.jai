// Generated Code Do Not Modify

//@class JcStoreEmailInfo class
//@sel Z_jinit__JcStoreEmailInfo_3
//@sel Z_jm__init_0
//@fld Q_f__logUtil__StoreEmailInfo
//@fld Q_f__storeFrontInterface
jsv_JcStoreEmailInfo: [1] JV;
jsd_JcStoreEmailInfo :: () {
}
jci_JcStoreEmailInfo: bool;
jcf_JcStoreEmailInfo: bool;
jdc_JcStoreEmailInfo: *JDesc;
jdesc_JcStoreEmailInfo :: () -> *JDesc {
    if jdc_JcStoreEmailInfo return jdc_JcStoreEmailInfo;
    d := jr_desc_new("JcStoreEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcStoreEmailInfo, jdisp_JcStoreEmailInfo, jr_no_new_instance);
    jdc_JcStoreEmailInfo = d;
    jr_set_super(d, jdesc_JcBasicEmailInfo());
    jr_add_slot(d, Q_f__logUtil__StoreEmailInfo, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreEmailInfo :: () {
    s_JcStoreEmailInfo_m_jclinit_0();
}
jhas_JcStoreEmailInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreEmailInfo_3; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcStoreEmailInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreEmailInfo_3; return i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_0; return i_JcStoreEmailInfo_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreEmailInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreEmailInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreEmailInfo {
        jr_init_failed(jdesc_JcStoreEmailInfo());
        return JNULL;
    }
    if !jci_JcStoreEmailInfo {
        jci_JcStoreEmailInfo = true;
        jcb_JcStoreEmailInfo();
        if jxp {
            jcf_JcStoreEmailInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreEmailInfo_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__subject: JV = a2;
    v_l__textBody: JV = a3;
    jt1: JV;
    s_JcStoreEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreEmailInfo(), false);
    i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(jt1, v_l__storeFrontInterface, v_l__subject, v_l__textBody);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__subject: JV = a2;
    v_l__textBody: JV = a3;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(jthis, v_l__subject, v_l__textBody);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreEmailInfo, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__StoreEmailInfo);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreEmailInfo_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__contextConfigurationInterface: JV;
    v_l__emailServerConfigurationInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__contextConfigurationInterface = jt2;
    jt1 = jr_send(v_l__contextConfigurationInterface, Z_jm__getEmailServerConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__emailServerConfigurationInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, JV.[v_l__emailServerConfigurationInterface]);
    if jxp return JNULL;
    return JNULL;
}

