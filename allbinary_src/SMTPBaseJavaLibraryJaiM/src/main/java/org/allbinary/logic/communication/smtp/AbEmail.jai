// Generated Code Do Not Modify

//@class JcAbEmail class
//@sel Z_jinit__JcAbEmail_7
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getEmail_0
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__email
jsv_JcAbEmail: [1] JV;
jsd_JcAbEmail :: () {
}
jci_JcAbEmail: bool;
jcf_JcAbEmail: bool;
jdc_JcAbEmail: *JDesc;
jdesc_JcAbEmail :: () -> *JDesc {
    if jdc_JcAbEmail return jdc_JcAbEmail;
    d := jr_desc_new("JcAbEmail", "org.allbinary.logic.communication.smtp", "class", jhas_JcAbEmail, jdisp_JcAbEmail, jr_no_new_instance);
    jdc_JcAbEmail = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEmailInterface");
    jr_add_slot(d, Q_f__email, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbEmail :: () {
    s_JcAbEmail_m_jclinit_0();
}
jhas_JcAbEmail :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbEmail_7; return true;
        case Z_jm__getMimeMessage_0; return true;
        case Z_jm__getDebugInfo_0; return true;
        case Z_jm__log_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getEmail_0; return true;
        case Z_jm__toXmlDoc_0; return true;
    }
    return false;
}
jdisp_JcAbEmail :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbEmail_7; return i_JcAbEmail_m_jinit__JcAbEmail_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getMimeMessage_0; return i_JcAbEmail_m_jm__getMimeMessage_0(jthis);
        case Z_jm__getDebugInfo_0; return i_JcAbEmail_m_jm__getDebugInfo_0(jthis);
        case Z_jm__log_0; return i_JcAbEmail_m_jm__log_0(jthis);
        case Z_jm__toHashMap_0; return i_JcAbEmail_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcAbEmail_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getEmail_0; return i_JcAbEmail_m_jm__getEmail_0(jthis);
        case Z_jm__toXmlDoc_0; return i_JcAbEmail_m_jm__toXmlDoc_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbEmail :: () -> JV {
    return JNULL;
}
s_JcAbEmail_m_jclinit_0 :: () -> JV {
    if jcf_JcAbEmail {
        jr_init_failed(jdesc_JcAbEmail());
        return JNULL;
    }
    if !jci_JcAbEmail {
        jci_JcAbEmail = true;
        jcb_JcAbEmail();
        if jxp {
            jcf_JcAbEmail = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbEmail_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__server: JV = a1;
    v_l__from: JV = a2;
    v_l__to: JV = a3;
    v_l__subject: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    jt1: JV;
    s_JcAbEmail_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbEmail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbEmail(), false);
    i_JcAbEmail_m_jinit__JcAbEmail_7(jt1, v_l__server, v_l__from, v_l__to, v_l__subject, v_l__textBody, v_l__htmlAttachment, v_l__contentBase);
    if jxp return JNULL;
    return jt1;
}
i_JcAbEmail_m_jinit__JcAbEmail_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__server: JV = a1;
    v_l__from: JV = a2;
    v_l__to: JV = a3;
    v_l__subject: JV = a4;
    v_l__textBody: JV = a5;
    v_l__htmlAttachment: JV = a6;
    v_l__contentBase: JV = a7;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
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
        jt1 = s_JcEmail_m_jnew_8(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase, jB(true));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__email, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcEmail_m_jnew_7(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__email, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAbEmail_m_jm__getMimeMessage_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMimeMessage_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbEmail_m_jm__getDebugInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDebugInfo_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbEmail_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbEmail_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbEmail_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbEmail_m_jm__getEmail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    return jt1;
}
i_JcAbEmail_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__email);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

