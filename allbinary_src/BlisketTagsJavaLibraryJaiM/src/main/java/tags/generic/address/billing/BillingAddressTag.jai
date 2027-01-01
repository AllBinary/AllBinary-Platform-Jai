// Generated Code Do Not Modify

//@class JcBillingAddressTag class
//@sel Z_jinit__JcBillingAddressTag_0
//@sel Z_jm__doStartTag_0
jsv_JcBillingAddressTag: [1] JV;
jsd_JcBillingAddressTag :: () {
}
jci_JcBillingAddressTag: bool;
jcf_JcBillingAddressTag: bool;
jdc_JcBillingAddressTag: *JDesc;
jdesc_JcBillingAddressTag :: () -> *JDesc {
    if jdc_JcBillingAddressTag return jdc_JcBillingAddressTag;
    d := jr_desc_new("JcBillingAddressTag", "tags.generic.address.billing", "class", jhas_JcBillingAddressTag, jdisp_JcBillingAddressTag, jnewi_JcBillingAddressTag);
    jdc_JcBillingAddressTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_link(d);
    return d;
}
jss_JcBillingAddressTag :: () {
    s_JcBillingAddressTag_m_jclinit_0();
}
jnewi_JcBillingAddressTag :: () -> JV {
    return s_JcBillingAddressTag_m_jnew_0();
}
jhas_JcBillingAddressTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBillingAddressTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcBillingAddressTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBillingAddressTag_0; return i_JcBillingAddressTag_m_jinit__JcBillingAddressTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcBillingAddressTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBillingAddressTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBillingAddressTag_m_jclinit_0 :: () -> JV {
    if jcf_JcBillingAddressTag {
        jr_init_failed(jdesc_JcBillingAddressTag());
        return JNULL;
    }
    if !jci_JcBillingAddressTag {
        jci_JcBillingAddressTag = true;
        jcb_JcBillingAddressTag();
        if jxp {
            jcf_JcBillingAddressTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBillingAddressTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBillingAddressTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcBillingAddressTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBillingAddressTag(), false);
    i_JcBillingAddressTag_m_jinit__JcBillingAddressTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBillingAddressTag_m_jinit__JcBillingAddressTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_VIEW {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_VIEW];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.ValidationView")]);
                if jxp break jty1;
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_EDIT {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_EDIT];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.EditValidationView")]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcGLOBALS2_f_NEW {
                        jss_JcGLOBALS2();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_NEW];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.NewValidationView")]);
                        if jxp break jty1;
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
                            jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                            if jxp break jty1;
                            jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.AddValidationView")]);
                            if jxp break jty1;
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
                                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                                if jxp break jty1;
                                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.DeleteValidationView")]);
                                if jxp break jty1;
                            } else {
                                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                if jxp break jty1;
                                #if !jck_X_JcBillingAddressData_f_SELECT {
                                    jss_JcBillingAddressData();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_SELECT];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                                    if jxp break jty1;
                                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.SelectValidationView")]);
                                    if jxp break jty1;
                                } else {
                                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                    if jxp break jty1;
                                    #if !jck_X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS {
                                        jss_JcBillingAddressData();
                                        if jxp break jty1;
                                    }
                                    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS];
                                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                    if jxp break jty1;
                                    if jr_jeq(jt3, jI(0)) {
                                        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Billing Address View")]);
                                        if jxp break jty1;
                                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.address.billing.SetValidationView")]);
                                        if jxp break jty1;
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

