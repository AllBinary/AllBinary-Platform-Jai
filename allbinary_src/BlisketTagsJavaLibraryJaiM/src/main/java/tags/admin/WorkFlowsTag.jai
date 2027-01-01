// Generated Code Do Not Modify

//@class JcWorkFlowsTag class
//@sel Z_jinit__JcWorkFlowsTag_0
//@sel Z_jm__doStartTag_0
jsv_JcWorkFlowsTag: [1] JV;
jsd_JcWorkFlowsTag :: () {
}
jci_JcWorkFlowsTag: bool;
jcf_JcWorkFlowsTag: bool;
jdc_JcWorkFlowsTag: *JDesc;
jdesc_JcWorkFlowsTag :: () -> *JDesc {
    if jdc_JcWorkFlowsTag return jdc_JcWorkFlowsTag;
    d := jr_desc_new("JcWorkFlowsTag", "tags.admin", "class", jhas_JcWorkFlowsTag, jdisp_JcWorkFlowsTag, jnewi_JcWorkFlowsTag);
    jdc_JcWorkFlowsTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_link(d);
    return d;
}
jss_JcWorkFlowsTag :: () {
    s_JcWorkFlowsTag_m_jclinit_0();
}
jnewi_JcWorkFlowsTag :: () -> JV {
    return s_JcWorkFlowsTag_m_jnew_0();
}
jhas_JcWorkFlowsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowsTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowsTag_0; return i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcWorkFlowsTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkFlowsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowsTag {
        jr_init_failed(jdesc_JcWorkFlowsTag());
        return JNULL;
    }
    if !jci_JcWorkFlowsTag {
        jci_JcWorkFlowsTag = true;
        jcb_JcWorkFlowsTag();
        if jxp {
            jcf_JcWorkFlowsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowsTag(), false);
    i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowsTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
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
                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("New WorkFlow View")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.workflow.NewView")]);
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
                    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Add Validation WorkFlow View")]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.workflow.AddValidationView")]);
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
                        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Validation WorkFlow View")]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.workflow.WorkflowsValidationView")]);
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
                            jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Validation WorkFlow View")]);
                            if jxp break jty1;
                            jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.workflow.EditValidationView")]);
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
                                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Update Validation WorkFlow View")]);
                                if jxp break jty1;
                                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.workflow.UpdateValidationView")]);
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
                                    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Delete Validation WorkFlow View")]);
                                    if jxp break jty1;
                                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.workflow.DeleteValidationView")]);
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
        if jr_catch_match(jex1, string.["JcException"]) {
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

