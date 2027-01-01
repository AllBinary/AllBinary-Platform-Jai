// Generated Code Do Not Modify

//@class JcModifyTag class
//@sel Z_jinit__JcModifyTag_1
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__ModifyTag
jsv_JcModifyTag: [1] JV;
jsd_JcModifyTag :: () {
}
jci_JcModifyTag: bool;
jcf_JcModifyTag: bool;
jdc_JcModifyTag: *JDesc;
jdesc_JcModifyTag :: () -> *JDesc {
    if jdc_JcModifyTag return jdc_JcModifyTag;
    d := jr_desc_new("JcModifyTag", "tags", "class", jhas_JcModifyTag, jdisp_JcModifyTag, jr_no_new_instance);
    jdc_JcModifyTag = d;
    jr_set_super(d, jdesc_JcHelperTag());
    jr_add_slot(d, Q_f__logUtil__ModifyTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcModifyTag :: () {
    s_JcModifyTag_m_jclinit_0();
}
jhas_JcModifyTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcModifyTag_1; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcModifyTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcModifyTag_1; return i_JcModifyTag_m_jinit__JcModifyTag_1(jthis, a[0]);
        case Z_jm__insert_0; return i_JcModifyTag_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcModifyTag_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcModifyTag_m_jm__update_0(jthis);
        case Z_jm__doStartTag_0; return i_JcModifyTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModifyTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcHelperTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcModifyTag_m_jclinit_0 :: () -> JV {
    if jcf_JcModifyTag {
        jr_init_failed(jdesc_JcModifyTag());
        return JNULL;
    }
    if !jci_JcModifyTag {
        jci_JcModifyTag = true;
        jcb_JcModifyTag();
        if jxp {
            jcf_JcModifyTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcModifyTag_m_jnew_1 :: (a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1: JV;
    s_JcModifyTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcModifyTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcModifyTag(), false);
    i_JcModifyTag_m_jinit__JcModifyTag_1(jt1, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcModifyTag_m_jinit__JcModifyTag_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcHelperTag_m_jinit__JcHelperTag_1(jthis, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ModifyTag, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__ModifyTag);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcModifyTag_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("insert"), JNULL]);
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
            v_l__error = jr_s("Failed to insert");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ModifyTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insert()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcModifyTag_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__delete);
        if jxp break jty1;
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jt2, JNULL]);
        if jxp break jty1;
        v_l__method = jt3;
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
            v_l__error = jr_s("Failed to delete");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ModifyTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcModifyTag_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("update"), JNULL]);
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
            v_l__error = jr_s("Failed to update");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ModifyTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcModifyTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__request: JV;
    v_l__stringBuffer: JV;
    v_l__commonStrings: JV;
    v_l__output: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
            if jxp break jty1;
            v_l__request = jt2;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Command: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Request URI: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__ModifyTag);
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
        }
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__setHelper_0, JV.[]);
            if jxp break jty1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__commonStrings = jt1;
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__commonStrings, Q_f__INSERT);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__insert_0, JV.[]);
                if jxp break jty1;
                v_l__output = jt1;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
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
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_getf(v_l__commonStrings, Q_f__DELETE);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_send(jthis, Z_jm__delete_0, JV.[]);
                    if jxp break jty1;
                    v_l__output = jt1;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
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
                    }
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
                        if jxp break jty1;
                        v_l__output = jt1;
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_tb(jt4) {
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
                        }
                    }
                }
            }
        }
        jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
        if jxp break jty1;
        return jt1;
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
            #if !jck_X_JcHelperTag_f_SKIP__BODY {
                jss_JcHelperTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcHelperTag[X_JcHelperTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcHelperTag_f_SKIP__BODY {
                jss_JcHelperTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcHelperTag[X_JcHelperTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

