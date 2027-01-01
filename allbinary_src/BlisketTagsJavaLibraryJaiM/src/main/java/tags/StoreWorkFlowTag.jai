// Generated Code Do Not Modify

//@class JcStoreWorkFlowTag class
//@sel Z_jinit__JcStoreWorkFlowTag_0
//@sel Z_jm__setName_1
//@sel Z_jm__process_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreWorkFlowTag
//@fld Q_f__viewName
//@fld Q_f__viewFile
jsv_JcStoreWorkFlowTag: [1] JV;
jsd_JcStoreWorkFlowTag :: () {
}
jci_JcStoreWorkFlowTag: bool;
jcf_JcStoreWorkFlowTag: bool;
jdc_JcStoreWorkFlowTag: *JDesc;
jdesc_JcStoreWorkFlowTag :: () -> *JDesc {
    if jdc_JcStoreWorkFlowTag return jdc_JcStoreWorkFlowTag;
    d := jr_desc_new("JcStoreWorkFlowTag", "tags", "class", jhas_JcStoreWorkFlowTag, jdisp_JcStoreWorkFlowTag, jnewi_JcStoreWorkFlowTag);
    jdc_JcStoreWorkFlowTag = d;
    jr_set_super(d, jdesc_JcHelperTag());
    jr_add_slot(d, Q_f__logUtil__StoreWorkFlowTag, JNULL);
    jr_add_slot(d, Q_f__viewName, JNULL);
    jr_add_slot(d, Q_f__viewFile, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreWorkFlowTag :: () {
    s_JcStoreWorkFlowTag_m_jclinit_0();
}
jnewi_JcStoreWorkFlowTag :: () -> JV {
    return s_JcStoreWorkFlowTag_m_jnew_0();
}
jhas_JcStoreWorkFlowTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreWorkFlowTag_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcStoreWorkFlowTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreWorkFlowTag_0; return i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(jthis);
        case Z_jm__setName_1; return i_JcStoreWorkFlowTag_m_jm__setName_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcStoreWorkFlowTag_m_jm__process_0(jthis);
        case Z_jm__doStartTag_0; return i_JcStoreWorkFlowTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreWorkFlowTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcHelperTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreWorkFlowTag_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreWorkFlowTag {
        jr_init_failed(jdesc_JcStoreWorkFlowTag());
        return JNULL;
    }
    if !jci_JcStoreWorkFlowTag {
        jci_JcStoreWorkFlowTag = true;
        jcb_JcStoreWorkFlowTag();
        if jxp {
            jcf_JcStoreWorkFlowTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreWorkFlowTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreWorkFlowTag(), false);
    i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStoreTagWorkFlowHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcHelperTag_m_jinit__JcHelperTag_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreWorkFlowTag, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__StoreWorkFlowTag);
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
i_JcStoreWorkFlowTag_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__viewName, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__viewName);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreWorkFlowTag_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__StoreWorkFlowTag);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__PROCESS);
        if jxp break jty1;
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jt2, JNULL]);
        if jxp break jty1;
        v_l__method = jt3;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__intValue_0, JV.[]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreWorkFlowTag);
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
i_JcStoreWorkFlowTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__StoreWorkFlowTag);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__setHelper_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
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

