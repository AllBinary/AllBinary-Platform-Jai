// Generated Code Do Not Modify

//@class JcBasicEmail class
//@sel Z_jinit__JcBasicEmail_2
//@sel Z_jm__getEmail_0
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__email
jsv_JcBasicEmail: [1] JV;
jsd_JcBasicEmail :: () {
}
jci_JcBasicEmail: bool;
jcf_JcBasicEmail: bool;
jdc_JcBasicEmail: *JDesc;
jdesc_JcBasicEmail :: () -> *JDesc {
    if jdc_JcBasicEmail return jdc_JcBasicEmail;
    d := jr_desc_new("JcBasicEmail", "org.allbinary.logic.communication.smtp", "class", jhas_JcBasicEmail, jdisp_JcBasicEmail, jr_no_new_instance);
    jdc_JcBasicEmail = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEmailInterface");
    jr_add_slot(d, Q_f__email, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicEmail :: () {
    s_JcBasicEmail_m_jclinit_0();
}
jhas_JcBasicEmail :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicEmail_2; return true;
        case Z_jm__getEmail_0; return true;
        case Z_jm__getMimeMessage_0; return true;
        case Z_jm__getDebugInfo_0; return true;
        case Z_jm__log_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
    }
    return false;
}
jdisp_JcBasicEmail :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicEmail_2; return i_JcBasicEmail_m_jinit__JcBasicEmail_2(jthis, a[0], a[1]);
        case Z_jm__getEmail_0; return i_JcBasicEmail_m_jm__getEmail_0(jthis);
        case Z_jm__getMimeMessage_0; return i_JcBasicEmail_m_jm__getMimeMessage_0(jthis);
        case Z_jm__getDebugInfo_0; return i_JcBasicEmail_m_jm__getDebugInfo_0(jthis);
        case Z_jm__log_0; return i_JcBasicEmail_m_jm__log_0(jthis);
        case Z_jm__toHashMap_0; return i_JcBasicEmail_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcBasicEmail_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcBasicEmail_m_jm__toXmlDoc_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicEmail :: () -> JV {
    return JNULL;
}
s_JcBasicEmail_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicEmail {
        jr_init_failed(jdesc_JcBasicEmail());
        return JNULL;
    }
    if !jci_JcBasicEmail {
        jci_JcBasicEmail = true;
        jcb_JcBasicEmail();
        if jxp {
            jcf_JcBasicEmail = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicEmail_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__emailInfo: JV = a1;
    v_l__to: JV = a2;
    jt1: JV;
    s_JcBasicEmail_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicEmail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicEmail(), false);
    i_JcBasicEmail_m_jinit__JcBasicEmail_2(jt1, v_l__emailInfo, v_l__to);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmail_m_jinit__JcBasicEmail_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__emailInfo: JV = a1;
    v_l__to: JV = a2;
    v_l__basicEmailInfo: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(v_l__emailInfo, Z_jm__getBasicEmailInfo_0, JV.[]);
    if jxp return JNULL;
    v_l__basicEmailInfo = jt1;
    jt1 = jr_send(v_l__basicEmailInfo, Z_jm__getEmailServerConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSmtpServer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__basicEmailInfo, Z_jm__getEmailServerConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAccountName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__basicEmailInfo, Z_jm__getSubject_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__basicEmailInfo, Z_jm__getTextBody_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__emailInfo, Z_jm__getHtmlAttachment_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__emailInfo, Z_jm__getContentBase_0, JV.[]);
    if jxp return JNULL;
    jt9 = s_JcAbEmail_m_jnew_7(jt2, jt4, v_l__to, jt5, jt6, jt7, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__email, jt9);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEmail_m_jm__getEmail_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEmail_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicEmail_m_jm__getMimeMessage_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMimeMessage_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicEmail_m_jm__getDebugInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDebugInfo_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicEmail_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicEmail_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicEmail_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicEmail_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

