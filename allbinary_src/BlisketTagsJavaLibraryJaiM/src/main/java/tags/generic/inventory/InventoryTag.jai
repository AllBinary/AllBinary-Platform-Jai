// Generated Code Do Not Modify

//@class JcInventoryTag class
//@sel Z_jinit__JcInventoryTag_0
//@sel Z_jm__search_0
//@sel Z_jm__viewSummary_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__InventoryTag
jsv_JcInventoryTag: [1] JV;
jsd_JcInventoryTag :: () {
}
jci_JcInventoryTag: bool;
jcf_JcInventoryTag: bool;
jdc_JcInventoryTag: *JDesc;
jdesc_JcInventoryTag :: () -> *JDesc {
    if jdc_JcInventoryTag return jdc_JcInventoryTag;
    d := jr_desc_new("JcInventoryTag", "tags.generic.inventory", "class", jhas_JcInventoryTag, jdisp_JcInventoryTag, jnewi_JcInventoryTag);
    jdc_JcInventoryTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_add_slot(d, Q_f__logUtil__InventoryTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryTag :: () {
    s_JcInventoryTag_m_jclinit_0();
}
jnewi_JcInventoryTag :: () -> JV {
    return s_JcInventoryTag_m_jnew_0();
}
jhas_JcInventoryTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryTag_0; return true;
        case Z_jm__search_0; return true;
        case Z_jm__viewSummary_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcInventoryTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryTag_0; return i_JcInventoryTag_m_jinit__JcInventoryTag_0(jthis);
        case Z_jm__search_0; return i_JcInventoryTag_m_jm__search_0(jthis);
        case Z_jm__viewSummary_0; return i_JcInventoryTag_m_jm__viewSummary_0(jthis);
        case Z_jm__doStartTag_0; return i_JcInventoryTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryTag_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryTag {
        jr_init_failed(jdesc_JcInventoryTag());
        return JNULL;
    }
    if !jci_JcInventoryTag {
        jci_JcInventoryTag = true;
        jcb_JcInventoryTag();
        if jxp {
            jcf_JcInventoryTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryTag(), false);
    i_JcInventoryTag_m_jinit__JcInventoryTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryTag_m_jinit__JcInventoryTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InventoryTag, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryTag_m_jm__search_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = s_JcInventoryHelperFactory_m_jnew_0();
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
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("search"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__print_1, JV.[v_l__result]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to search Inventory by keyword");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("search()"), v_l__e]);
                if jxp return JNULL;
            }
            while jty2 := true {
                jt1 = jr_getf(jthis, Q_f__pageContext);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_str(v_l__error);
                if jxp break jty2;
                jt4 = jr_str(jr_s("<br>"));
                if jxp break jty2;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty2;
                jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                if jxp break jty2;
                jt1 = jr_getf(jthis, Q_f__pageContext);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_str(jr_s("Exception: "));
                if jxp break jty2;
                jt4 = jr_str(v_l__e);
                if jxp break jty2;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty2;
                jt6 = jr_str(jt5);
                if jxp break jty2;
                jt7 = jr_str(jr_s("<br>"));
                if jxp break jty2;
                jt8 = jr_cat(jt6, jt7);
                if jxp break jty2;
                jt9 = jr_send(jt2, Z_jm__print_1, JV.[jt8]);
                if jxp break jty2;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex2;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__LICENSINGERROR);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp return JNULL;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil__InventoryTag);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception in Exception Handling"), jthis, jr_s("search()"), v_l__e]);
                        if jxp return JNULL;
                    }
                }
            }
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryTag_m_jm__viewSummary_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = s_JcInventoryHelperFactory_m_jnew_0();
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
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("viewSummary"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__print_1, JV.[v_l__result]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to View Summary");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("viewSummary()"), v_l__e]);
                if jxp return JNULL;
            }
            while jty2 := true {
                jt1 = jr_getf(jthis, Q_f__pageContext);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_str(v_l__error);
                if jxp break jty2;
                jt4 = jr_str(jr_s("<br>"));
                if jxp break jty2;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty2;
                jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                if jxp break jty2;
                jt1 = jr_getf(jthis, Q_f__pageContext);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_str(jr_s("Exception: "));
                if jxp break jty2;
                jt4 = jr_str(v_l__e);
                if jxp break jty2;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty2;
                jt6 = jr_str(jt5);
                if jxp break jty2;
                jt7 = jr_str(jr_s("<br>"));
                if jxp break jty2;
                jt8 = jr_cat(jt6, jt7);
                if jxp break jty2;
                jt9 = jr_send(jt2, Z_jm__print_1, JV.[jt8]);
                if jxp break jty2;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex2;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__LICENSINGERROR);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp return JNULL;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil__InventoryTag);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception in Exception Handling"), jthis, jr_s("viewSummary())"), v_l__e]);
                        if jxp return JNULL;
                    }
                }
            }
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_SEARCH {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_SEARCH];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Search Inventory View")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.inventory.AutoSearchValidationInventoryView")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__search_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE {
                    jss_JcStoreValidationTransformTag();
                    if jxp break jty1;
                }
                jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE];
                return jt1;
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_VIEWSUMMARY {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_VIEWSUMMARY];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Inventory View")]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.inventory.AutoValidationInventoryView")]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__viewSummary_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE {
                        jss_JcStoreValidationTransformTag();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE];
                    return jt1;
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
                        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Inventory View")]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.inventory.AutoValidationInventoryView")]);
                        if jxp break jty1;
                        jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, JV.[]);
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

