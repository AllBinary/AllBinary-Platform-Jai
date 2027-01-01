// Generated Code Do Not Modify

//@class JcStoreAdminUserEmailEventHandlerSingletons class
//@sel Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0
//@sel Z_jm__getInstance_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventHandlerHashMap
jsv_JcStoreAdminUserEmailEventHandlerSingletons: [1] JV;
X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance :: 0;
jck_X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance :: false;
jsd_JcStoreAdminUserEmailEventHandlerSingletons :: () {
    jsv_JcStoreAdminUserEmailEventHandlerSingletons[0] = JNULL;
}
jci_JcStoreAdminUserEmailEventHandlerSingletons: bool;
jcf_JcStoreAdminUserEmailEventHandlerSingletons: bool;
jdc_JcStoreAdminUserEmailEventHandlerSingletons: *JDesc;
jdesc_JcStoreAdminUserEmailEventHandlerSingletons :: () -> *JDesc {
    if jdc_JcStoreAdminUserEmailEventHandlerSingletons return jdc_JcStoreAdminUserEmailEventHandlerSingletons;
    d := jr_desc_new("JcStoreAdminUserEmailEventHandlerSingletons", "org.allbinary.logic.communication.smtp.event.handler.factory", "class", jhas_JcStoreAdminUserEmailEventHandlerSingletons, jdisp_JcStoreAdminUserEmailEventHandlerSingletons, jnewi_JcStoreAdminUserEmailEventHandlerSingletons);
    jdc_JcStoreAdminUserEmailEventHandlerSingletons = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__userEmailEventHandlerHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreAdminUserEmailEventHandlerSingletons :: () {
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
}
jnewi_JcStoreAdminUserEmailEventHandlerSingletons :: () -> JV {
    return s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0();
}
jhas_JcStoreAdminUserEmailEventHandlerSingletons :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcStoreAdminUserEmailEventHandlerSingletons :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0; return i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(jthis);
        case Z_jm__getInstance_3; return i_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreAdminUserEmailEventHandlerSingletons :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreAdminUserEmailEventHandlerSingletons[X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance] = jt1;
    return JNULL;
}
s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreAdminUserEmailEventHandlerSingletons {
        jr_init_failed(jdesc_JcStoreAdminUserEmailEventHandlerSingletons());
        return JNULL;
    }
    if !jci_JcStoreAdminUserEmailEventHandlerSingletons {
        jci_JcStoreAdminUserEmailEventHandlerSingletons = true;
        jcb_JcStoreAdminUserEmailEventHandlerSingletons();
        if jxp {
            jcf_JcStoreAdminUserEmailEventHandlerSingletons = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreAdminUserEmailEventHandlerSingletons[X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance];
    return jt1;
}
s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreAdminUserEmailEventHandlerSingletons(), false);
    i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventHandlerHashMap, jt2);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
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
i_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__userEmailEventNameData: JV = a1;
    v_l__abeClientInformation: JV = a2;
    v_l__storeFrontInterface: JV = a3;
    v_l__userEmailEventHandler: JV;
    v_l__userVector: JV;
    v_l__newUserEmailEventHandler: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__userEmailEventHandlerHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__userEmailEventNameData]);
    if jxp return JNULL;
    v_l__userEmailEventHandler = jt2;
    if jr_jeq(v_l__userEmailEventHandler, JNULL) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Creating New Named UserEmailEventHandler"), jthis, jt3]);
            if jxp return JNULL;
        }
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getStoreManagers_1, JV.[v_l__storeFrontInterface]);
        if jxp return JNULL;
        v_l__userVector = jt2;
        jt1 = s_JcEmailEventHandlerUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getEventHandler_3, JV.[v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userVector]);
        if jxp return JNULL;
        v_l__newUserEmailEventHandler = jt2;
        jt1 = jr_getf(jthis, Q_f__userEmailEventHandlerHashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__userEmailEventNameData, v_l__newUserEmailEventHandler]);
        if jxp return JNULL;
        return v_l__newUserEmailEventHandler;
    } else {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Returning existing UserEmailEventHandler"), jthis, jt3]);
            if jxp return JNULL;
        }
        return v_l__userEmailEventHandler;
    }
    return JNULL;
}

