// Generated Code Do Not Modify

//@class JcEmail class
//@sel Z_jinit__JcEmail_7
//@sel Z_jinit__JcEmail_8
//@sel Z_jm__init_7
//@sel Z_jm__init_8
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__msg
//@fld Q_f__properties
//@fld Q_f__bs
//@fld Q_f__isDebug
jsv_JcEmail: [6] JV;
X_JcEmail_f_DEBUG :: 0;
jck_X_JcEmail_f_DEBUG :: true;
X_JcEmail_f_SMTP__HOST :: 1;
jck_X_JcEmail_f_SMTP__HOST :: true;
X_JcEmail_f_SMTP__PORT :: 2;
jck_X_JcEmail_f_SMTP__PORT :: true;
X_JcEmail_f_SMTP__USER :: 3;
jck_X_JcEmail_f_SMTP__USER :: true;
X_JcEmail_f_SMTP__RETURN__ADDRESS :: 4;
jck_X_JcEmail_f_SMTP__RETURN__ADDRESS :: true;
X_JcEmail_f_SMTP__LOCAL__HOST :: 5;
jck_X_JcEmail_f_SMTP__LOCAL__HOST :: true;
jsd_JcEmail :: () {
    jsv_JcEmail[0] = JNULL;
    jsv_JcEmail[1] = JNULL;
    jsv_JcEmail[2] = JNULL;
    jsv_JcEmail[3] = JNULL;
    jsv_JcEmail[4] = JNULL;
    jsv_JcEmail[5] = JNULL;
    s_JcEmail_m_jclinitBlockConst_0();
}
jci_JcEmail: bool;
jcf_JcEmail: bool;
jdc_JcEmail: *JDesc;
jdesc_JcEmail :: () -> *JDesc {
    if jdc_JcEmail return jdc_JcEmail;
    d := jr_desc_new("JcEmail", "org.allbinary.logic.communication.smtp", "class", jhas_JcEmail, jdisp_JcEmail, jr_no_new_instance);
    jdc_JcEmail = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEmailInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__msg, JNULL);
    jr_add_slot(d, Q_f__properties, JNULL);
    jr_add_slot(d, Q_f__bs, JNULL);
    jr_add_slot(d, Q_f__isDebug, jB(false));
    jr_link(d);
    return d;
}
jss_JcEmail :: () {
    s_JcEmail_m_jclinit_0();
}
jhas_JcEmail :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmail_7; return true;
        case Z_jinit__JcEmail_8; return true;
        case Z_jm__init_7; return true;
        case Z_jm__init_8; return true;
        case Z_jm__getMimeMessage_0; return true;
        case Z_jm__getDebugInfo_0; return true;
        case Z_jm__log_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
    }
    return false;
}
jdisp_JcEmail :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmail_7; return i_JcEmail_m_jinit__JcEmail_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jinit__JcEmail_8; return i_JcEmail_m_jinit__JcEmail_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__init_7; return i_JcEmail_m_jm__init_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__init_8; return i_JcEmail_m_jm__init_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__getMimeMessage_0; return i_JcEmail_m_jm__getMimeMessage_0(jthis);
        case Z_jm__getDebugInfo_0; return i_JcEmail_m_jm__getDebugInfo_0(jthis);
        case Z_jm__log_0; return i_JcEmail_m_jm__log_0(jthis);
        case Z_jm__toHashMap_0; return i_JcEmail_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcEmail_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcEmail_m_jm__toXmlDoc_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmail :: () -> JV {
    jsv_JcEmail[X_JcEmail_f_DEBUG] = jr_s("mail.debug");
    jsv_JcEmail[X_JcEmail_f_SMTP__HOST] = jr_s("mail.smtp.host");
    jsv_JcEmail[X_JcEmail_f_SMTP__PORT] = jr_s("mail.smtp.port");
    jsv_JcEmail[X_JcEmail_f_SMTP__USER] = jr_s("mail.smtp.user");
    jsv_JcEmail[X_JcEmail_f_SMTP__RETURN__ADDRESS] = jr_s("mail.from");
    jsv_JcEmail[X_JcEmail_f_SMTP__LOCAL__HOST] = jr_s("mail.smtp.localhost");
    return JNULL;
}
s_JcEmail_m_jclinit_0 :: () -> JV {
    if jcf_JcEmail {
        jr_init_failed(jdesc_JcEmail());
        return JNULL;
    }
    if !jci_JcEmail {
        jci_JcEmail = true;
        jcb_JcEmail();
        if jxp {
            jcf_JcEmail = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmail_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__from: JV = a1;
    v_l__to: JV = a2;
    v_l__subject: JV = a3;
    v_l__server: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    jt1: JV;
    s_JcEmail_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmail(), false);
    i_JcEmail_m_jinit__JcEmail_7(jt1, v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase);
    if jxp return JNULL;
    return jt1;
}
i_JcEmail_m_jinit__JcEmail_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__from: JV = a1;
    v_l__to: JV = a2;
    v_l__subject: JV = a3;
    v_l__server: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDebug, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_7, JV.[v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase]);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmail_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__from: JV = a1;
    v_l__to: JV = a2;
    v_l__subject: JV = a3;
    v_l__server: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    v_l__isDebug: JV = a8;
    jt1: JV;
    s_JcEmail_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmail(), false);
    i_JcEmail_m_jinit__JcEmail_8(jt1, v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase, v_l__isDebug);
    if jxp return JNULL;
    return jt1;
}
i_JcEmail_m_jinit__JcEmail_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__from: JV = a1;
    v_l__to: JV = a2;
    v_l__subject: JV = a3;
    v_l__server: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    v_l__isDebug: JV = a8;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDebug, v_l__isDebug);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_7, JV.[v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase]);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmail_m_jm__init_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__from: JV = a1;
    v_l__to: JV = a2;
    v_l__subject: JV = a3;
    v_l__server: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    v_l__stringValidationUtil: JV;
    v_l__mimeBodyParts: JV;
    v_l__internetHeaders: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__htmlAttachment]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt2 = jI(2);
        } else {
            jt2 = jI(1);
        }
        jt3 = jr_newarr(JV.[jt2], JNULL);
        if jxp break jty1;
        v_l__mimeBodyParts = jt3;
        jt1 = s_JcMimeBodyPart_m_jnew_0();
        if jxp break jty1;
        jr_aset(v_l__mimeBodyParts, jI(0), jt1);
        if jxp break jty1;
        jt1 = jr_aget(v_l__mimeBodyParts, jI(0));
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__textBody]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__htmlAttachment]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = s_JcInternetHeaders_m_jnew_0();
            if jxp break jty1;
            v_l__internetHeaders = jt1;
            jt1 = jr_send(v_l__internetHeaders, Z_jm__addHeader_2, JV.[jr_s("Content-Type"), jr_s("text/html")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__contentBase]);
            if jxp break jty1;
            if !(jr_tb(jt1)) {
                jt1 = jr_send(v_l__internetHeaders, Z_jm__addHeader_2, JV.[jr_s("Content-Base"), v_l__contentBase]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__htmlAttachment, Z_jm__getBytes_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcMimeBodyPart_m_jnew_2(v_l__internetHeaders, jt1);
            if jxp break jty1;
            jr_aset(v_l__mimeBodyParts, jI(1), jt2);
            if jxp break jty1;
        }
        jt1 = s_JcInternetAddress_m_jnew_1(v_l__from);
        if jxp break jty1;
        jt2 = jr_arr(JV.[jt1]);
        jt3 = s_JcInternetAddress_m_jnew_1(v_l__to);
        if jxp break jty1;
        jt4 = jr_arr(JV.[jt3]);
        jt5 = jr_send(jthis, Z_jm__init_8, JV.[v_l__server, JNULL, jt2, jt4, JNULL, JNULL, v_l__subject, v_l__mimeBodyParts]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("emailConstructor"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcEmail_m_jm__init_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__server: JV = a1;
    v_l__authenticator: JV = a2;
    v_l__addresses__from: JV = a3;
    v_l__addresses__to: JV = a4;
    v_l__addresses__cc: JV = a5;
    v_l__addresses__bcc: JV = a6;
    v_l__subject: JV = a7;
    v_l__mimeBodyParts: JV = a8;
    v_l__hostName: JV;
    v_l__e: JV;
    v_l__session: JV;
    v_l__printStream: JV;
    v_l__mimeMultipart: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcProperties_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__properties, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__properties);
    if jxp return JNULL;
    jt2 = jsv_JcEmail[X_JcEmail_f_SMTP__HOST];
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__server]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__hostName = jt2;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__hostName]);
        if jxp break jty1;
        if jr_tb(jt2) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Unable to get HostName so using fake"), jthis, jr_s("init()")]);
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__properties);
            if jxp break jty1;
            jt2 = jsv_JcEmail[X_JcEmail_f_SMTP__LOCAL__HOST];
            jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jr_s("FakeHostName")]);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Continuing on Exception: Unable to get HostName"), jthis, jr_s("init()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__properties);
            if jxp return JNULL;
            jt2 = jsv_JcEmail[X_JcEmail_f_SMTP__LOCAL__HOST];
            jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jr_s("FakeHostName")]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isDebug);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__properties);
        if jxp return JNULL;
        jt2 = jsv_JcEmail[X_JcEmail_f_DEBUG];
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jr_s("true")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__properties);
    if jxp return JNULL;
    jt2 = s_JcSession_m_jm__getInstance_2(jt1, v_l__authenticator);
    if jxp return JNULL;
    v_l__session = jt2;
    jt1 = jr_getf(jthis, Q_f__isDebug);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__session, Z_jm__setDebug_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__bs, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__bs);
        if jxp return JNULL;
        jt2 = s_JcPrintStream_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__printStream = jt2;
        jt1 = jr_send(v_l__session, Z_jm__setDebugOut_1, JV.[v_l__printStream]);
        if jxp return JNULL;
    }
    jt1 = s_JcMimeMessage_m_jnew_1(v_l__session);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__msg, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addFrom_1, JV.[v_l__addresses__from]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    #if !jck_X_JcMessage_f_RecipientType {
        jss_JcMessage();
        if jxp return JNULL;
    }
    jt2 = jsv_JcMessage[X_JcMessage_f_RecipientType];
    jt3 = jr_getf(jt2, Q_f__TO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setRecipients_2, JV.[jt3, v_l__addresses__to]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    #if !jck_X_JcMessage_f_RecipientType {
        jss_JcMessage();
        if jxp return JNULL;
    }
    jt2 = jsv_JcMessage[X_JcMessage_f_RecipientType];
    jt3 = jr_getf(jt2, Q_f__CC);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setRecipients_2, JV.[jt3, v_l__addresses__cc]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    #if !jck_X_JcMessage_f_RecipientType {
        jss_JcMessage();
        if jxp return JNULL;
    }
    jt2 = jsv_JcMessage[X_JcMessage_f_RecipientType];
    jt3 = jr_getf(jt2, Q_f__BCC);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setRecipients_2, JV.[jt3, v_l__addresses__bcc]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSubject_1, JV.[v_l__subject]);
    if jxp return JNULL;
    jt1 = s_JcMimeMultipart_m_jnew_0();
    if jxp return JNULL;
    v_l__mimeMultipart = jt1;
    v_l__i = jI(0);
    while jl2 := true {
        jt1 = v_l__i;
        jt2 = jr_alen(v_l__mimeBodyParts);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_aget(v_l__mimeBodyParts, v_l__i);
        if jxp return JNULL;
        jt2 = jr_send(v_l__mimeMultipart, Z_jm__addBodyPart_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setContent_1, JV.[v_l__mimeMultipart]);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmail_m_jm__getMimeMessage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__msg);
    if jxp return JNULL;
    return jt1;
}
i_JcEmail_m_jm__getDebugInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__isDebug);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_str(jr_s("More Logging Before This To Standard Out: "));
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__bs);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_rt_newString_1(jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt1, jt5);
        if jxp return JNULL;
        return jt6;
    } else {
        return jr_s("Debugging Is Off");
    }
    return JNULL;
}
i_JcEmail_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_str(jr_s("\nHashMap: "));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcEmail_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__addresses: JV;
    v_l__index: JV;
    v_l__mimeMultipart: JV;
    v_l__content: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMap = jt2;
        #if !jck_X_JcEmailData_f_SERVER {
            jss_JcEmailData();
            if jxp break jty1;
        }
        jt1 = jsv_JcEmailData[X_JcEmailData_f_SERVER];
        jt2 = jr_getf(jthis, Q_f__properties);
        if jxp break jty1;
        jt3 = jsv_JcEmail[X_JcEmail_f_SMTP__HOST];
        jt4 = jr_send(jt2, Z_jm__get_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__msg);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getFrom_0, JV.[]);
        if jxp break jty1;
        v_l__addresses = jt2;
        if !jr_jeq(v_l__addresses, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_alen(v_l__addresses);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl2;
                #if !jck_X_JcEmailData_f_FROM {
                    jss_JcEmailData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcEmailData[X_JcEmailData_f_FROM];
                jt2 = jr_aget(v_l__addresses, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__msg);
        if jxp break jty1;
        #if !jck_X_JcMessage_f_RecipientType {
            jss_JcMessage();
            if jxp break jty1;
        }
        jt2 = jsv_JcMessage[X_JcMessage_f_RecipientType];
        jt3 = jr_getf(jt2, Q_f__TO);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getRecipients_1, JV.[jt3]);
        if jxp break jty1;
        v_l__addresses = jt4;
        if !jr_jeq(v_l__addresses, JNULL) {
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = v_l__index;
                jt2 = jr_alen(v_l__addresses);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl3;
                #if !jck_X_JcEmailData_f_TO {
                    jss_JcEmailData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcEmailData[X_JcEmailData_f_TO];
                jt2 = jr_aget(v_l__addresses, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__msg);
        if jxp break jty1;
        #if !jck_X_JcMessage_f_RecipientType {
            jss_JcMessage();
            if jxp break jty1;
        }
        jt2 = jsv_JcMessage[X_JcMessage_f_RecipientType];
        jt3 = jr_getf(jt2, Q_f__CC);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getRecipients_1, JV.[jt3]);
        if jxp break jty1;
        v_l__addresses = jt4;
        if !jr_jeq(v_l__addresses, JNULL) {
            v_l__index = jI(0);
            while jl4 := true {
                jt1 = v_l__index;
                jt2 = jr_alen(v_l__addresses);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl4;
                #if !jck_X_JcEmailData_f_CC {
                    jss_JcEmailData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcEmailData[X_JcEmailData_f_CC];
                jt2 = jr_aget(v_l__addresses, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__msg);
        if jxp break jty1;
        #if !jck_X_JcMessage_f_RecipientType {
            jss_JcMessage();
            if jxp break jty1;
        }
        jt2 = jsv_JcMessage[X_JcMessage_f_RecipientType];
        jt3 = jr_getf(jt2, Q_f__BCC);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getRecipients_1, JV.[jt3]);
        if jxp break jty1;
        v_l__addresses = jt4;
        if !jr_jeq(v_l__addresses, JNULL) {
            v_l__index = jI(0);
            while jl5 := true {
                jt1 = v_l__index;
                jt2 = jr_alen(v_l__addresses);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl5;
                #if !jck_X_JcEmailData_f_BCC {
                    jss_JcEmailData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcEmailData[X_JcEmailData_f_BCC];
                jt2 = jr_aget(v_l__addresses, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        #if !jck_X_JcEmailData_f_SUBJECT {
            jss_JcEmailData();
            if jxp break jty1;
        }
        jt1 = jsv_JcEmailData[X_JcEmailData_f_SUBJECT];
        jt2 = jr_getf(jthis, Q_f__msg);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getSubject_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__msg);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getContent_0, JV.[]);
        if jxp break jty1;
        v_l__mimeMultipart = jt2;
        if !jr_jeq(v_l__mimeMultipart, JNULL) {
            v_l__index = jI(0);
            while jl6 := true {
                jt1 = v_l__index;
                jt2 = jr_send(v_l__mimeMultipart, Z_jm__getCount_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl6;
                jt1 = jr_send(v_l__mimeMultipart, Z_jm__getBodyPart_1, JV.[v_l__index]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getContent_0, JV.[]);
                if jxp break jty1;
                v_l__content = jt2;
                #if !jck_X_JcEmailData_f_CONTENT {
                    jss_JcEmailData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcEmailData[X_JcEmailData_f_CONTENT];
                jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__content]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        return v_l__hashMap;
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
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toHashMap()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcEmail_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcEmailData_f_NAME {
        jss_JcEmailData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcEmailData[X_JcEmailData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}
i_JcEmail_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmail_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcEmail[X_JcEmail_f_DEBUG] = jr_s("mail.debug");
    jsv_JcEmail[X_JcEmail_f_SMTP__HOST] = jr_s("mail.smtp.host");
    jsv_JcEmail[X_JcEmail_f_SMTP__PORT] = jr_s("mail.smtp.port");
    jsv_JcEmail[X_JcEmail_f_SMTP__USER] = jr_s("mail.smtp.user");
    jsv_JcEmail[X_JcEmail_f_SMTP__RETURN__ADDRESS] = jr_s("mail.from");
    jsv_JcEmail[X_JcEmail_f_SMTP__LOCAL__HOST] = jr_s("mail.smtp.localhost");
    return JNULL;
}

