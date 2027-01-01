// Generated Code Do Not Modify

//@class JcStoreFrontTag class
//@sel Z_jinit__JcStoreFrontTag_0
//@sel Z_jm__doStartTag_0
jsv_JcStoreFrontTag: [1] JV;
jsd_JcStoreFrontTag :: () {
}
jci_JcStoreFrontTag: bool;
jcf_JcStoreFrontTag: bool;
jdc_JcStoreFrontTag: *JDesc;
jdesc_JcStoreFrontTag :: () -> *JDesc {
    if jdc_JcStoreFrontTag return jdc_JcStoreFrontTag;
    d := jr_desc_new("JcStoreFrontTag", "tags.admin.storefront", "class", jhas_JcStoreFrontTag, jdisp_JcStoreFrontTag, jnewi_JcStoreFrontTag);
    jdc_JcStoreFrontTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_link(d);
    return d;
}
jss_JcStoreFrontTag :: () {
    s_JcStoreFrontTag_m_jclinit_0();
}
jnewi_JcStoreFrontTag :: () -> JV {
    return s_JcStoreFrontTag_m_jnew_0();
}
jhas_JcStoreFrontTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontTag_0; return i_JcStoreFrontTag_m_jinit__JcStoreFrontTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcStoreFrontTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontTag_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontTag {
        jr_init_failed(jdesc_JcStoreFrontTag());
        return JNULL;
    }
    if !jci_JcStoreFrontTag {
        jci_JcStoreFrontTag = true;
        jcb_JcStoreFrontTag();
        if jxp {
            jcf_JcStoreFrontTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontTag(), false);
    i_JcStoreFrontTag_m_jinit__JcStoreFrontTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontTag_m_jinit__JcStoreFrontTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__INSERT);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            if jr_jeq(jt4, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Add Validation StoreFront View")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.storefront.AddValidationStoreFrontView")]);
                if jxp break jty1;
            } else {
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
                    jt1 = s_JcException_m_jnew_1(jr_s("View not implemented"));
                    if jxp break jty1;
                    jr_throw(jt1);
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
                        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Edit Validation StoreFront View")]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.storefront.EditValidationStoreFrontView")]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__UPDATE);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_jeq(jt4, jI(0)) {
                            jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Update Validation StoreFront View")]);
                            if jxp break jty1;
                            jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.storefront.UpdateValidationStoreFrontView")]);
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
                                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Delete Validation StoreFront View")]);
                                if jxp break jty1;
                                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.storefront.DeleteValidationStoreFrontView")]);
                                if jxp break jty1;
                            } else {
                                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                if jxp break jty1;
                                #if !jck_X_JcGLOBALS2_f_BACKUP {
                                    jss_JcGLOBALS2();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_BACKUP];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    jt1 = s_JcException_m_jnew_1(jr_s("View not implemented"));
                                    if jxp break jty1;
                                    jr_throw(jt1);
                                    if jxp break jty1;
                                } else {
                                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                    if jxp break jty1;
                                    #if !jck_X_JcGLOBALS2_f_RESTORE {
                                        jss_JcGLOBALS2();
                                        if jxp break jty1;
                                    }
                                    jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_RESTORE];
                                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                    if jxp break jty1;
                                    if jr_jeq(jt3, jI(0)) {
                                        jt1 = s_JcException_m_jnew_1(jr_s("View not implemented"));
                                        if jxp break jty1;
                                        jr_throw(jt1);
                                        if jxp break jty1;
                                    } else {
                                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jthis, Q_f__commonStrings);
                                        if jxp break jty1;
                                        jt3 = jr_getf(jt2, Q_f__DROP);
                                        if jxp break jty1;
                                        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                                        if jxp break jty1;
                                        if jr_jeq(jt4, jI(0)) {
                                            jt1 = s_JcException_m_jnew_1(jr_s("View not implemented"));
                                            if jxp break jty1;
                                            jr_throw(jt1);
                                            if jxp break jty1;
                                        } else {
                                            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                            if jxp break jty1;
                                            jt2 = jr_getf(jthis, Q_f__commonStrings);
                                            if jxp break jty1;
                                            jt3 = jr_getf(jt2, Q_f__CREATE);
                                            if jxp break jty1;
                                            jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                                            if jxp break jty1;
                                            if jr_jeq(jt4, jI(0)) {
                                                jt1 = s_JcException_m_jnew_1(jr_s("View not implemented"));
                                                if jxp break jty1;
                                                jr_throw(jt1);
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

