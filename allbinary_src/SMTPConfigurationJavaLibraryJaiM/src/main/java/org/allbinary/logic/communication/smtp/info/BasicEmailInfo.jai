// Generated Code Do Not Modify

//@class JcBasicEmailInfo class
//@sel Z_jinit__JcBasicEmailInfo_2
//@sel Z_jm__getSubject_0
//@sel Z_jm__getTextBody_0
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
//@sel Z_jm__toString_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
//@fld Q_f__subject
//@fld Q_f__textBody
//@fld Q_f__emailServerConfigurationInterface
jsv_JcBasicEmailInfo: [1] JV;
jsd_JcBasicEmailInfo :: () {
}
jci_JcBasicEmailInfo: bool;
jcf_JcBasicEmailInfo: bool;
jdc_JcBasicEmailInfo: *JDesc;
jdesc_JcBasicEmailInfo :: () -> *JDesc {
    if jdc_JcBasicEmailInfo return jdc_JcBasicEmailInfo;
    d := jr_desc_new("JcBasicEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcBasicEmailInfo, jdisp_JcBasicEmailInfo, jr_no_new_instance);
    jdc_JcBasicEmailInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__subject, JNULL);
    jr_add_slot(d, Q_f__textBody, JNULL);
    jr_add_slot(d, Q_f__emailServerConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicEmailInfo :: () {
    s_JcBasicEmailInfo_m_jclinit_0();
}
jhas_JcBasicEmailInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicEmailInfo_2; return true;
        case Z_jm__getSubject_0; return true;
        case Z_jm__getTextBody_0; return true;
        case Z_jm__getEmailServerConfigurationInterface_0; return true;
        case Z_jm__setEmailServerConfigurationInterface_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcBasicEmailInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicEmailInfo_2; return i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(jthis, a[0], a[1]);
        case Z_jm__getSubject_0; return i_JcBasicEmailInfo_m_jm__getSubject_0(jthis);
        case Z_jm__getTextBody_0; return i_JcBasicEmailInfo_m_jm__getTextBody_0(jthis);
        case Z_jm__getEmailServerConfigurationInterface_0; return i_JcBasicEmailInfo_m_jm__getEmailServerConfigurationInterface_0(jthis);
        case Z_jm__setEmailServerConfigurationInterface_1; return i_JcBasicEmailInfo_m_jm__setEmailServerConfigurationInterface_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBasicEmailInfo_m_jm__toString_0(jthis);
        case Z_jm__init_0; return i_JcBasicEmailInfo_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicEmailInfo :: () -> JV {
    return JNULL;
}
s_JcBasicEmailInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicEmailInfo {
        jr_init_failed(jdesc_JcBasicEmailInfo());
        return JNULL;
    }
    if !jci_JcBasicEmailInfo {
        jci_JcBasicEmailInfo = true;
        jcb_JcBasicEmailInfo();
        if jxp {
            jcf_JcBasicEmailInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicEmailInfo_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__subject: JV = a1;
    v_l__textBody: JV = a2;
    jt1: JV;
    s_JcBasicEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicEmailInfo(), false);
    i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(jt1, v_l__subject, v_l__textBody);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__subject: JV = a1;
    v_l__textBody: JV = a2;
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
    jr_setf(jthis, Q_f__subject, v_l__subject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textBody, v_l__textBody);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEmailInfo_m_jm__getSubject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__subject);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmailInfo_m_jm__getTextBody_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__textBody);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmailInfo_m_jm__getEmailServerConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmailInfo_m_jm__setEmailServerConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailServerConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEmailInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getEmailServerConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Subject: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSubject_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nText Body: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTextBody_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmailInfo_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

