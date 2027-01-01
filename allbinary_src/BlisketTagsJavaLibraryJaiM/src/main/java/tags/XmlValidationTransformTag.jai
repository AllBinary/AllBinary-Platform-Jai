// Generated Code Do Not Modify

//@class JcXmlValidationTransformTag class
//@sel Z_jinit__JcXmlValidationTransformTag_0
//@sel Z_jm__isValid_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__XmlValidationTransformTag
jsv_JcXmlValidationTransformTag: [1] JV;
jsd_JcXmlValidationTransformTag :: () {
}
jci_JcXmlValidationTransformTag: bool;
jcf_JcXmlValidationTransformTag: bool;
jdc_JcXmlValidationTransformTag: *JDesc;
jdesc_JcXmlValidationTransformTag :: () -> *JDesc {
    if jdc_JcXmlValidationTransformTag return jdc_JcXmlValidationTransformTag;
    d := jr_desc_new("JcXmlValidationTransformTag", "tags", "class", jhas_JcXmlValidationTransformTag, jdisp_JcXmlValidationTransformTag, jnewi_JcXmlValidationTransformTag);
    jdc_JcXmlValidationTransformTag = d;
    jr_set_super(d, jdesc_JcTransformTag());
    jr_add_slot(d, Q_f__logUtil__XmlValidationTransformTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcXmlValidationTransformTag :: () {
    s_JcXmlValidationTransformTag_m_jclinit_0();
}
jnewi_JcXmlValidationTransformTag :: () -> JV {
    return s_JcXmlValidationTransformTag_m_jnew_0();
}
jhas_JcXmlValidationTransformTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlValidationTransformTag_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcXmlValidationTransformTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlValidationTransformTag_0; return i_JcXmlValidationTransformTag_m_jinit__JcXmlValidationTransformTag_0(jthis);
        case Z_jm__isValid_0; return i_JcXmlValidationTransformTag_m_jm__isValid_0(jthis);
        case Z_jm__doStartTag_0; return i_JcXmlValidationTransformTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlValidationTransformTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlValidationTransformTag_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlValidationTransformTag {
        jr_init_failed(jdesc_JcXmlValidationTransformTag());
        return JNULL;
    }
    if !jci_JcXmlValidationTransformTag {
        jci_JcXmlValidationTransformTag = true;
        jcb_JcXmlValidationTransformTag();
        if jxp {
            jcf_JcXmlValidationTransformTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlValidationTransformTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlValidationTransformTag(), false);
    i_JcXmlValidationTransformTag_m_jinit__JcXmlValidationTransformTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlValidationTransformTag_m_jinit__JcXmlValidationTransformTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTransformTag_m_jinit__JcTransformTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__XmlValidationTransformTag, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlValidationTransformTag_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__IS__VALID);
        if jxp break jty1;
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jt2, JNULL]);
        if jxp break jty1;
        v_l__method = jt3;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__XmlValidationTransformTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__IS__VALID);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlValidationTransformTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setHelper_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_supsend(jthis, jdesc_JcTransformTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = jr_supsend(jthis, jdesc_JcTransformTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__SKIP__BODY);
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTransformTag_f_SKIP__BODY {
                jss_JcTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTransformTag[X_JcTransformTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTransformTag_f_SKIP__BODY {
                jss_JcTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTransformTag[X_JcTransformTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

