// Generated Code Do Not Modify

//@class JcPaymentGatewayTag class
//@sel Z_jinit__JcPaymentGatewayTag_0
//@sel Z_jm__process_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__PaymentGatewayTag
jsv_JcPaymentGatewayTag: [1] JV;
jsd_JcPaymentGatewayTag :: () {
}
jci_JcPaymentGatewayTag: bool;
jcf_JcPaymentGatewayTag: bool;
jdc_JcPaymentGatewayTag: *JDesc;
jdesc_JcPaymentGatewayTag :: () -> *JDesc {
    if jdc_JcPaymentGatewayTag return jdc_JcPaymentGatewayTag;
    d := jr_desc_new("JcPaymentGatewayTag", "admin.tags", "class", jhas_JcPaymentGatewayTag, jdisp_JcPaymentGatewayTag, jnewi_JcPaymentGatewayTag);
    jdc_JcPaymentGatewayTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__logUtil__PaymentGatewayTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayTag :: () {
    s_JcPaymentGatewayTag_m_jclinit_0();
}
jnewi_JcPaymentGatewayTag :: () -> JV {
    return s_JcPaymentGatewayTag_m_jnew_0();
}
jhas_JcPaymentGatewayTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayTag_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayTag_0; return i_JcPaymentGatewayTag_m_jinit__JcPaymentGatewayTag_0(jthis);
        case Z_jm__process_0; return i_JcPaymentGatewayTag_m_jm__process_0(jthis);
        case Z_jm__doStartTag_0; return i_JcPaymentGatewayTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewayTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayTag {
        jr_init_failed(jdesc_JcPaymentGatewayTag());
        return JNULL;
    }
    if !jci_JcPaymentGatewayTag {
        jci_JcPaymentGatewayTag = true;
        jcb_JcPaymentGatewayTag();
        if jxp {
            jcf_JcPaymentGatewayTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentGatewayTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayTag(), false);
    i_JcPaymentGatewayTag_m_jinit__JcPaymentGatewayTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayTag_m_jinit__JcPaymentGatewayTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PaymentGatewayTag, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentGatewayHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPaymentGatewayHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayTag_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt1;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__PROCESS);
        if jxp break jty1;
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jt2, JNULL]);
        if jxp break jty1;
        v_l__method = jt3;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayTag);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__PROCESS);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("LicensingException"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__PROCESS);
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
i_JcPaymentGatewayTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__output: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            jb1 = jr_jeq(jt3, jI(0));
            if !jb1 {
                jt4 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_AUTHORIZEORDERANDEVALBODY {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt5 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_AUTHORIZEORDERANDEVALBODY];
                jt6 = jr_send(jt4, Z_jm__compareTo_1, JV.[jt5]);
                if jxp break jty1;
                jb1 = jr_jeq(jt6, jI(0));
            }
            jb2 = jb1;
            if !jb2 {
                jt7 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt8 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR];
                jt9 = jr_send(jt7, Z_jm__compareTo_1, JV.[jt8]);
                if jxp break jty1;
                jb2 = jr_jeq(jt9, jI(0));
            }
            if jb2 {
                jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
                if jxp break jty1;
                v_l__output = jt1;
                jt1 = jr_getf(jthis, Q_f__pageContext);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(v_l__output);
                if jxp break jty1;
                jt4 = jr_str(jr_s("<br />"));
                if jxp break jty1;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty1;
                jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_getf(jthis, Q_f__SKIP__BODY);
                    if jxp break jty1;
                    return jt1;
                } else {
                    jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                    if jxp break jty1;
                    return jt1;
                }
            } else {
                jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, JV.[]);
                if jxp break jty1;
                return jt1;
            }
        }
        #if !jck_X_JcTableTag_f_SKIP__BODY {
            jss_JcTableTag();
            if jxp break jty1;
        }
        jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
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
            #if !jck_X_JcTableTag_f_SKIP__BODY {
                jss_JcTableTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

