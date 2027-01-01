// Generated Code Do Not Modify

//@class JcValidationTransformTag class
//@sel Z_jinit__JcValidationTransformTag_0
//@sel Z_jm__setXsl_1
//@sel Z_jm__setLogic_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__doStartTag_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil__ValidationTransformTag
//@fld Q_f__xslFile
//@fld Q_f__logic
jsv_JcValidationTransformTag: [1] JV;
jsd_JcValidationTransformTag :: () {
}
jci_JcValidationTransformTag: bool;
jcf_JcValidationTransformTag: bool;
jdc_JcValidationTransformTag: *JDesc;
jdesc_JcValidationTransformTag :: () -> *JDesc {
    if jdc_JcValidationTransformTag return jdc_JcValidationTransformTag;
    d := jr_desc_new("JcValidationTransformTag", "tags", "class", jhas_JcValidationTransformTag, jdisp_JcValidationTransformTag, jnewi_JcValidationTransformTag);
    jdc_JcValidationTransformTag = d;
    jr_set_super(d, jdesc_JcTransformTag());
    jr_add_slot(d, Q_f__logUtil__ValidationTransformTag, JNULL);
    jr_add_slot(d, Q_f__xslFile, JNULL);
    jr_add_slot(d, Q_f__logic, jB(false));
    jr_link(d);
    return d;
}
jss_JcValidationTransformTag :: () {
    s_JcValidationTransformTag_m_jclinit_0();
}
jnewi_JcValidationTransformTag :: () -> JV {
    return s_JcValidationTransformTag_m_jnew_0();
}
jhas_JcValidationTransformTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidationTransformTag_0; return true;
        case Z_jm__setXsl_1; return true;
        case Z_jm__setLogic_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__doStartTag_0; return true;
        case Z_jm__doEndTag_0; return true;
    }
    return false;
}
jdisp_JcValidationTransformTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidationTransformTag_0; return i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(jthis);
        case Z_jm__setXsl_1; return i_JcValidationTransformTag_m_jm__setXsl_1(jthis, a[0]);
        case Z_jm__setLogic_1; return i_JcValidationTransformTag_m_jm__setLogic_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcValidationTransformTag_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidationTransformTag_m_jm__validationInfo_0(jthis);
        case Z_jm__doStartTag_0; return i_JcValidationTransformTag_m_jm__doStartTag_0(jthis);
        case Z_jm__doEndTag_0; return i_JcValidationTransformTag_m_jm__doEndTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidationTransformTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcValidationTransformTag_m_jclinit_0 :: () -> JV {
    if jcf_JcValidationTransformTag {
        jr_init_failed(jdesc_JcValidationTransformTag());
        return JNULL;
    }
    if !jci_JcValidationTransformTag {
        jci_JcValidationTransformTag = true;
        jcb_JcValidationTransformTag();
        if jxp {
            jcf_JcValidationTransformTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidationTransformTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidationTransformTag(), false);
    i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcValidatedViewHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcTransformTag_m_jinit__JcTransformTag_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ValidationTransformTag, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logic, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationTransformTag_m_jm__setXsl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__xslFile, v_l__value);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__xslFile);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTemplateFile_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationTransformTag_m_jm__setLogic_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__logic: JV = a1;
    jr_setf(jthis, Q_f__logic, v_l__logic);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationTransformTag_m_jm__isValid_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ValidationTransformTag);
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
i_JcValidationTransformTag_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt2;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("validationInfo"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ValidationTransformTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationTransformTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__request: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
            if jxp break jty1;
            v_l__request = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ValidationViewTag Start For: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nView FIle: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getObjectFile_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nRequest URI: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__ValidationTransformTag);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__setHelper_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_supsend(jthis, jdesc_JcTransformTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__JSPTAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("View File: ")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__getObjectFile_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nLogic includes body if true=")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logic);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__ValidationTransformTag);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__tagStrings);
                if jxp break jty1;
                jt4 = jr_getf(jt3, Q_f__DO__START__TAG);
                if jxp break jty1;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__logic);
            if jxp break jty1;
            if jr_tb(jt1) {
                #if !jck_X_JcTransformTag_f_EVAL__BODY__INCLUDE {
                    jss_JcTransformTag();
                    if jxp break jty1;
                }
                jt1 = jsv_JcTransformTag[X_JcTransformTag_f_EVAL__BODY__INCLUDE];
                return jt1;
            } else {
                #if !jck_X_JcTransformTag_f_SKIP__BODY {
                    jss_JcTransformTag();
                    if jxp break jty1;
                }
                jt1 = jsv_JcTransformTag[X_JcTransformTag_f_SKIP__BODY];
                return jt1;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__validationInfo_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
            if jxp break jty1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__JSPTAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("View File: ")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__getObjectFile_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nisValid()=false")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nLogic skips body if true=")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logic);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__ValidationTransformTag);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__tagStrings);
                if jxp break jty1;
                jt4 = jr_getf(jt3, Q_f__DO__START__TAG);
                if jxp break jty1;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__logic);
            if jxp break jty1;
            if jr_tb(jt1) {
                #if !jck_X_JcTransformTag_f_SKIP__BODY {
                    jss_JcTransformTag();
                    if jxp break jty1;
                }
                jt1 = jsv_JcTransformTag[X_JcTransformTag_f_SKIP__BODY];
                return jt1;
            } else {
                #if !jck_X_JcTransformTag_f_EVAL__BODY__INCLUDE {
                    jss_JcTransformTag();
                    if jxp break jty1;
                }
                jt1 = jsv_JcTransformTag[X_JcTransformTag_f_EVAL__BODY__INCLUDE];
                return jt1;
            }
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
i_JcValidationTransformTag_m_jm__doEndTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__ValidationTransformTag);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Tag Ended"), jthis, jr_s("doEndTag")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__logic, jB(true));
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcTransformTag(), Z_jm__doEndTag_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

