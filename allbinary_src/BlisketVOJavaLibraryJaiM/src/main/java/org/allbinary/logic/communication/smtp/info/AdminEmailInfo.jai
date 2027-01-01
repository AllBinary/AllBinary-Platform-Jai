// Generated Code Do Not Modify

//@class JcAdminEmailInfo class
//@sel Z_jinit__JcAdminEmailInfo_2
//@sel Z_jm__init_0
//@fld Q_f__logUtil__AdminEmailInfo
jsv_JcAdminEmailInfo: [1] JV;
jsd_JcAdminEmailInfo :: () {
}
jci_JcAdminEmailInfo: bool;
jcf_JcAdminEmailInfo: bool;
jdc_JcAdminEmailInfo: *JDesc;
jdesc_JcAdminEmailInfo :: () -> *JDesc {
    if jdc_JcAdminEmailInfo return jdc_JcAdminEmailInfo;
    d := jr_desc_new("JcAdminEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcAdminEmailInfo, jdisp_JcAdminEmailInfo, jr_no_new_instance);
    jdc_JcAdminEmailInfo = d;
    jr_set_super(d, jdesc_JcBasicEmailInfo());
    jr_add_slot(d, Q_f__logUtil__AdminEmailInfo, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdminEmailInfo :: () {
    s_JcAdminEmailInfo_m_jclinit_0();
}
jhas_JcAdminEmailInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminEmailInfo_2; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcAdminEmailInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminEmailInfo_2; return i_JcAdminEmailInfo_m_jinit__JcAdminEmailInfo_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcAdminEmailInfo_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminEmailInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdminEmailInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminEmailInfo {
        jr_init_failed(jdesc_JcAdminEmailInfo());
        return JNULL;
    }
    if !jci_JcAdminEmailInfo {
        jci_JcAdminEmailInfo = true;
        jcb_JcAdminEmailInfo();
        if jxp {
            jcf_JcAdminEmailInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminEmailInfo_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__subject: JV = a1;
    v_l__textBody: JV = a2;
    jt1: JV;
    s_JcAdminEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminEmailInfo(), false);
    i_JcAdminEmailInfo_m_jinit__JcAdminEmailInfo_2(jt1, v_l__subject, v_l__textBody);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminEmailInfo_m_jinit__JcAdminEmailInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__subject: JV = a1;
    v_l__textBody: JV = a2;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(jthis, v_l__subject, v_l__textBody);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AdminEmailInfo, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__AdminEmailInfo);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminEmailInfo_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__adminConfigurationInterface: JV;
    v_l__contextConfigurationInterface: JV;
    v_l__emailServerConfigurationInterface: JV;
    jt1: JV;
    jt1 = s_JcAdminConfiguration_m_jnew_0();
    if jxp return JNULL;
    v_l__adminConfigurationInterface = jt1;
    jt1 = jr_send(v_l__adminConfigurationInterface, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__contextConfigurationInterface = jt1;
    jt1 = jr_send(v_l__contextConfigurationInterface, Z_jm__getEmailServerConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__emailServerConfigurationInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, JV.[v_l__emailServerConfigurationInterface]);
    if jxp return JNULL;
    return JNULL;
}

