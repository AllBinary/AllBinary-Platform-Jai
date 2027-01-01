// Generated Code Do Not Modify

//@class JcStoreFrontsTag class
//@sel Z_jinit__JcStoreFrontsTag_0
//@sel Z_jm__generateSelect_0
//@sel Z_jm__install_0
//@sel Z_jm__sendStoreCreatedEmails_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreFrontsTag
jsv_JcStoreFrontsTag: [1] JV;
jsd_JcStoreFrontsTag :: () {
}
jci_JcStoreFrontsTag: bool;
jcf_JcStoreFrontsTag: bool;
jdc_JcStoreFrontsTag: *JDesc;
jdesc_JcStoreFrontsTag :: () -> *JDesc {
    if jdc_JcStoreFrontsTag return jdc_JcStoreFrontsTag;
    d := jr_desc_new("JcStoreFrontsTag", "admin.tags", "class", jhas_JcStoreFrontsTag, jdisp_JcStoreFrontsTag, jnewi_JcStoreFrontsTag);
    jdc_JcStoreFrontsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__logUtil__StoreFrontsTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontsTag :: () {
    s_JcStoreFrontsTag_m_jclinit_0();
}
jnewi_JcStoreFrontsTag :: () -> JV {
    return s_JcStoreFrontsTag_m_jnew_0();
}
jhas_JcStoreFrontsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontsTag_0; return true;
        case Z_jm__generateSelect_0; return true;
        case Z_jm__install_0; return true;
        case Z_jm__sendStoreCreatedEmails_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontsTag_0; return i_JcStoreFrontsTag_m_jinit__JcStoreFrontsTag_0(jthis);
        case Z_jm__generateSelect_0; return i_JcStoreFrontsTag_m_jm__generateSelect_0(jthis);
        case Z_jm__install_0; return i_JcStoreFrontsTag_m_jm__install_0(jthis);
        case Z_jm__sendStoreCreatedEmails_0; return i_JcStoreFrontsTag_m_jm__sendStoreCreatedEmails_0(jthis);
        case Z_jm__doStartTag_0; return i_JcStoreFrontsTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsTag {
        jr_init_failed(jdesc_JcStoreFrontsTag());
        return JNULL;
    }
    if !jci_JcStoreFrontsTag {
        jci_JcStoreFrontsTag = true;
        jcb_JcStoreFrontsTag();
        if jxp {
            jcf_JcStoreFrontsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontsTag(), false);
    i_JcStoreFrontsTag_m_jinit__JcStoreFrontsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsTag_m_jinit__JcStoreFrontsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreFrontsTag, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsTag_m_jm__generateSelect_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagHelperFactoryInterface_0, JV.[]);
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
        jt2 = jr_send(jt1, Z_jm__getMethod_2, JV.[jr_s("generateSelect"), JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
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
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to generate storefronts select");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreFrontsTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateSelect()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsTag_m_jm__install_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagRequestHelperFactoryInterface_0, JV.[]);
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
        jt2 = jr_send(jt1, Z_jm__getMethod_2, JV.[jr_s("install"), JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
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
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to generate storefronts select");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreFrontsTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateSelect()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsTag_m_jm__sendStoreCreatedEmails_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagRequestHelperFactoryInterface_0, JV.[]);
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
        jt2 = jr_send(jt1, Z_jm__getMethod_2, JV.[jr_s("sendStoreCreatedEmails"), JNULL]);
        if jxp break jty1;
        v_l__method = jt2;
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
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to send email");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreFrontsTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("sendStoreCreatedEmails()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__storeFrontData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__storeFrontData = jt1;
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_getf(v_l__storeFrontData, Q_f__SELECT);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_getf(jthis, Q_f__pageContext);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jthis, Z_jm__generateSelect_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_getf(v_l__storeFrontData, Q_f__INSTALL);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__getCurrent_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jr_s("current"), jt2]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jr_s("total"), jt2]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__getCurrent_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
                        if jxp break jty1;
                        if jr_jeq(jt2, jt4) {
                            #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
                                jss_JcTagSupport();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
                            return jt1;
                        }
                        jt1 = jr_send(jthis, Z_jm__install_0, JV.[]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_getf(v_l__storeFrontData, Q_f__INSTALL__COMPLETE);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp break jty1;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = jr_send(jthis, Z_jm__sendStoreCreatedEmails_0, JV.[]);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, JV.[]);
                            if jxp break jty1;
                            return jt1;
                        }
                    }
                }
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
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTableTag_f_SKIP__BODY {
                jss_JcTableTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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

