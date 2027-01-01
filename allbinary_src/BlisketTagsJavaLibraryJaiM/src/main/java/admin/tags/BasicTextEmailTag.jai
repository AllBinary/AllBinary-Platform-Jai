// Generated Code Do Not Modify

//@class JcBasicTextEmailTag class
//@sel Z_jinit__JcBasicTextEmailTag_0
//@sel Z_jm__setSubject_1
//@sel Z_jm__setBody_1
//@sel Z_jm__send_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__subject
//@fld Q_f__body
jsv_JcBasicTextEmailTag: [1] JV;
jsd_JcBasicTextEmailTag :: () {
}
jci_JcBasicTextEmailTag: bool;
jcf_JcBasicTextEmailTag: bool;
jdc_JcBasicTextEmailTag: *JDesc;
jdesc_JcBasicTextEmailTag :: () -> *JDesc {
    if jdc_JcBasicTextEmailTag return jdc_JcBasicTextEmailTag;
    d := jr_desc_new("JcBasicTextEmailTag", "admin.tags", "class", jhas_JcBasicTextEmailTag, jdisp_JcBasicTextEmailTag, jnewi_JcBasicTextEmailTag);
    jdc_JcBasicTextEmailTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__subject, JNULL);
    jr_add_slot(d, Q_f__body, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTextEmailTag :: () {
    s_JcBasicTextEmailTag_m_jclinit_0();
}
jnewi_JcBasicTextEmailTag :: () -> JV {
    return s_JcBasicTextEmailTag_m_jnew_0();
}
jhas_JcBasicTextEmailTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTextEmailTag_0; return true;
        case Z_jm__setSubject_1; return true;
        case Z_jm__setBody_1; return true;
        case Z_jm__send_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcBasicTextEmailTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTextEmailTag_0; return i_JcBasicTextEmailTag_m_jinit__JcBasicTextEmailTag_0(jthis);
        case Z_jm__setSubject_1; return i_JcBasicTextEmailTag_m_jm__setSubject_1(jthis, a[0]);
        case Z_jm__setBody_1; return i_JcBasicTextEmailTag_m_jm__setBody_1(jthis, a[0]);
        case Z_jm__send_0; return i_JcBasicTextEmailTag_m_jm__send_0(jthis);
        case Z_jm__doStartTag_0; return i_JcBasicTextEmailTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTextEmailTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTextEmailTag_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTextEmailTag {
        jr_init_failed(jdesc_JcBasicTextEmailTag());
        return JNULL;
    }
    if !jci_JcBasicTextEmailTag {
        jci_JcBasicTextEmailTag = true;
        jcb_JcBasicTextEmailTag();
        if jxp {
            jcf_JcBasicTextEmailTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTextEmailTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTextEmailTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTextEmailTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTextEmailTag(), false);
    i_JcBasicTextEmailTag_m_jinit__JcBasicTextEmailTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTextEmailTag_m_jinit__JcBasicTextEmailTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextEmailTag_m_jm__setSubject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__subject, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextEmailTag_m_jm__setBody_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__body, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextEmailTag_m_jm__send_0 :: (jthis: JV) -> JV {
    v_l__propertiesHashMap: JV;
    v_l__anyType: JV;
    v_l__method: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__propertiesHashMap = jt2;
        jt1 = jr_getf(jthis, Q_f__subject);
        if jxp break jty1;
        jt2 = jr_send(v_l__propertiesHashMap, Z_jm__put_2, JV.[jr_s("Subject"), jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__body);
        if jxp break jty1;
        jt2 = jr_send(v_l__propertiesHashMap, Z_jm__put_2, JV.[jr_s("Body"), jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicTextEmailHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__propertiesHashMap, jt2]);
        if jxp break jty1;
        v_l__anyType = jt3;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getMethod_2, JV.[jr_s("send"), JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        return jr_s("Email Sent");
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to Send Email.");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("send()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextEmailTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__send_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
            jss_JcCustomTagSupport();
            if jxp break jty1;
        }
        jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                jss_JcCustomTagSupport();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

