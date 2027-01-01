// Generated Code Do Not Modify

//@class JcPaymentTag class
//@sel Z_jinit__JcPaymentTag_0
//@sel Z_jm__doStartTag_0
jsv_JcPaymentTag: [1] JV;
jsd_JcPaymentTag :: () {
}
jci_JcPaymentTag: bool;
jcf_JcPaymentTag: bool;
jdc_JcPaymentTag: *JDesc;
jdesc_JcPaymentTag :: () -> *JDesc {
    if jdc_JcPaymentTag return jdc_JcPaymentTag;
    d := jr_desc_new("JcPaymentTag", "tags.generic.payment", "class", jhas_JcPaymentTag, jdisp_JcPaymentTag, jnewi_JcPaymentTag);
    jdc_JcPaymentTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_link(d);
    return d;
}
jss_JcPaymentTag :: () {
    s_JcPaymentTag_m_jclinit_0();
}
jnewi_JcPaymentTag :: () -> JV {
    return s_JcPaymentTag_m_jnew_0();
}
jhas_JcPaymentTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcPaymentTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTag_0; return i_JcPaymentTag_m_jinit__JcPaymentTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcPaymentTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTag {
        jr_init_failed(jdesc_JcPaymentTag());
        return JNULL;
    }
    if !jci_JcPaymentTag {
        jci_JcPaymentTag = true;
        jcb_JcPaymentTag();
        if jxp {
            jcf_JcPaymentTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTag(), false);
    i_JcPaymentTag_m_jinit__JcPaymentTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTag_m_jinit__JcPaymentTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Payment View")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.payment.ValidationView")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcPaymentData_f_VIEW {
                jss_JcPaymentData();
                if jxp break jty1;
            }
            jt2 = jsv_JcPaymentData[X_JcPaymentData_f_VIEW];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            jb1 = jr_jeq(jt3, jI(0));
            if !jb1 {
                jt4 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcPaymentData_f_CHANGE {
                    jss_JcPaymentData();
                    if jxp break jty1;
                }
                jt5 = jsv_JcPaymentData[X_JcPaymentData_f_CHANGE];
                jt6 = jr_send(jt4, Z_jm__compareTo_1, JV.[jt5]);
                if jxp break jty1;
                jb1 = jr_jeq(jt6, jI(0));
            }
            jb2 = jb1;
            if !jb2 {
                jt7 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcPaymentData_f_ADDNEW {
                    jss_JcPaymentData();
                    if jxp break jty1;
                }
                jt8 = jsv_JcPaymentData[X_JcPaymentData_f_ADDNEW];
                jt9 = jr_send(jt7, Z_jm__compareTo_1, JV.[jt8]);
                if jxp break jty1;
                jb2 = jr_jeq(jt9, jI(0));
            }
            if jb2 {
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__INSERT);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                if jxp break jty1;
                if jr_jeq(jt4, jI(0)) {
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__DELETE);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_jeq(jt4, jI(0)) {
                        jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                        if jxp break jty1;
                        return jt1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                        if jxp break jty1;
                        #if !jck_X_JcPaymentData_f_SELECT {
                            jss_JcPaymentData();
                            if jxp break jty1;
                        }
                        jt2 = jsv_JcPaymentData[X_JcPaymentData_f_SELECT];
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp break jty1;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                            if jxp break jty1;
                            return jt1;
                        } else {
                            jt1 = jr_str(jr_s("No Such View Command: "));
                            if jxp break jty1;
                            jt2 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                            if jxp break jty1;
                            jt3 = jr_str(jt2);
                            if jxp break jty1;
                            jt4 = jr_cat(jt1, jt3);
                            if jxp break jty1;
                            jt5 = s_JcException_m_jnew_1(jt4);
                            if jxp break jty1;
                            jr_throw(jt5);
                            if jxp break jty1;
                        }
                    }
                }
            }
            jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = s_JcException_m_jnew_1(jr_s("Command Null"));
        if jxp break jty1;
        jr_throw(jt1);
        if jxp break jty1;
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
            #if !jck_X_JcStoreValidationTransformTag_f_SKIP__BODY {
                jss_JcStoreValidationTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcStoreValidationTransformTag_f_SKIP__BODY {
                jss_JcStoreValidationTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

