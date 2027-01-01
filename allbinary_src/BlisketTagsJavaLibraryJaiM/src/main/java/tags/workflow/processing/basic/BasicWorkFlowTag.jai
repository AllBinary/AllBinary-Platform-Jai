// Generated Code Do Not Modify

//@class JcBasicWorkFlowTag class
//@sel Z_jinit__JcBasicWorkFlowTag_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__BasicWorkFlowTag
jsv_JcBasicWorkFlowTag: [1] JV;
jsd_JcBasicWorkFlowTag :: () {
}
jci_JcBasicWorkFlowTag: bool;
jcf_JcBasicWorkFlowTag: bool;
jdc_JcBasicWorkFlowTag: *JDesc;
jdesc_JcBasicWorkFlowTag :: () -> *JDesc {
    if jdc_JcBasicWorkFlowTag return jdc_JcBasicWorkFlowTag;
    d := jr_desc_new("JcBasicWorkFlowTag", "tags.workflow.processing.basic", "class", jhas_JcBasicWorkFlowTag, jdisp_JcBasicWorkFlowTag, jnewi_JcBasicWorkFlowTag);
    jdc_JcBasicWorkFlowTag = d;
    jr_set_super(d, jdesc_JcStoreWorkFlowTag());
    jr_add_slot(d, Q_f__logUtil__BasicWorkFlowTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWorkFlowTag :: () {
    s_JcBasicWorkFlowTag_m_jclinit_0();
}
jnewi_JcBasicWorkFlowTag :: () -> JV {
    return s_JcBasicWorkFlowTag_m_jnew_0();
}
jhas_JcBasicWorkFlowTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWorkFlowTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcBasicWorkFlowTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWorkFlowTag_0; return i_JcBasicWorkFlowTag_m_jinit__JcBasicWorkFlowTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcBasicWorkFlowTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicWorkFlowTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicWorkFlowTag_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicWorkFlowTag {
        jr_init_failed(jdesc_JcBasicWorkFlowTag());
        return JNULL;
    }
    if !jci_JcBasicWorkFlowTag {
        jci_JcBasicWorkFlowTag = true;
        jcb_JcBasicWorkFlowTag();
        if jxp {
            jcf_JcBasicWorkFlowTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicWorkFlowTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWorkFlowTag(), false);
    i_JcBasicWorkFlowTag_m_jinit__JcBasicWorkFlowTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlowTag_m_jinit__JcBasicWorkFlowTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicWorkFlowTag, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__BasicWorkFlowTag);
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
i_JcBasicWorkFlowTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__BasicWorkFlowTag);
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
        jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDynamicObjectData_f_NAME {
            jss_JcDynamicObjectData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jr_s("workflows.template.data.BasicStoreWorkFlow")]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcStoreWorkFlowTag(), Z_jm__doStartTag_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcStoreWorkFlowTag_f_SKIP__BODY {
                jss_JcStoreWorkFlowTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcStoreWorkFlowTag[X_JcStoreWorkFlowTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

