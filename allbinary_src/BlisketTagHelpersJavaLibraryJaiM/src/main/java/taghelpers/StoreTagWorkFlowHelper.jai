// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowHelper class
//@sel Z_jinit__JcStoreTagWorkFlowHelper_2
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__storeWorkFlowInterface
jsv_JcStoreTagWorkFlowHelper: [1] JV;
jsd_JcStoreTagWorkFlowHelper :: () {
}
jci_JcStoreTagWorkFlowHelper: bool;
jcf_JcStoreTagWorkFlowHelper: bool;
jdc_JcStoreTagWorkFlowHelper: *JDesc;
jdesc_JcStoreTagWorkFlowHelper :: () -> *JDesc {
    if jdc_JcStoreTagWorkFlowHelper return jdc_JcStoreTagWorkFlowHelper;
    d := jr_desc_new("JcStoreTagWorkFlowHelper", "taghelpers", "class", jhas_JcStoreTagWorkFlowHelper, jdisp_JcStoreTagWorkFlowHelper, jr_no_new_instance);
    jdc_JcStoreTagWorkFlowHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__storeWorkFlowInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreTagWorkFlowHelper :: () {
    s_JcStoreTagWorkFlowHelper_m_jclinit_0();
}
jhas_JcStoreTagWorkFlowHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreTagWorkFlowHelper_2; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcStoreTagWorkFlowHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreTagWorkFlowHelper_2; return i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(jthis, a[0], a[1]);
        case Z_jm__process_0; return i_JcStoreTagWorkFlowHelper_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreTagWorkFlowHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreTagWorkFlowHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreTagWorkFlowHelper {
        jr_init_failed(jdesc_JcStoreTagWorkFlowHelper());
        return JNULL;
    }
    if !jci_JcStoreTagWorkFlowHelper {
        jci_JcStoreTagWorkFlowHelper = true;
        jcb_JcStoreTagWorkFlowHelper();
        if jxp {
            jcf_JcStoreTagWorkFlowHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreTagWorkFlowHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcStoreTagWorkFlowHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreTagWorkFlowHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreTagWorkFlowHelper(), false);
    i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TAGHELPER);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("StoreTagWorkFlowHelper()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStoreTagWorkFlowFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeWorkFlowInterface, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreTagWorkFlowHelper_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PROCESS);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Process"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__storeWorkFlowInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to process workflow: ");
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

