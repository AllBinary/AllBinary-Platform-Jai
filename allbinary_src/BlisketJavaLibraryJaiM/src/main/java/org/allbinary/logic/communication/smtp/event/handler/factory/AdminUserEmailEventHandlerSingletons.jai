// Generated Code Do Not Modify

//@class JcAdminUserEmailEventHandlerSingletons class
//@sel Z_jinit__JcAdminUserEmailEventHandlerSingletons_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventHandlerHashMap
jsv_JcAdminUserEmailEventHandlerSingletons: [1] JV;
X_JcAdminUserEmailEventHandlerSingletons_f_instance :: 0;
jck_X_JcAdminUserEmailEventHandlerSingletons_f_instance :: false;
jsd_JcAdminUserEmailEventHandlerSingletons :: () {
    jsv_JcAdminUserEmailEventHandlerSingletons[0] = JNULL;
}
jci_JcAdminUserEmailEventHandlerSingletons: bool;
jcf_JcAdminUserEmailEventHandlerSingletons: bool;
jdc_JcAdminUserEmailEventHandlerSingletons: *JDesc;
jdesc_JcAdminUserEmailEventHandlerSingletons :: () -> *JDesc {
    if jdc_JcAdminUserEmailEventHandlerSingletons return jdc_JcAdminUserEmailEventHandlerSingletons;
    d := jr_desc_new("JcAdminUserEmailEventHandlerSingletons", "org.allbinary.logic.communication.smtp.event.handler.factory", "class", jhas_JcAdminUserEmailEventHandlerSingletons, jdisp_JcAdminUserEmailEventHandlerSingletons, jnewi_JcAdminUserEmailEventHandlerSingletons);
    jdc_JcAdminUserEmailEventHandlerSingletons = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__userEmailEventHandlerHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdminUserEmailEventHandlerSingletons :: () {
    s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0();
}
jnewi_JcAdminUserEmailEventHandlerSingletons :: () -> JV {
    return s_JcAdminUserEmailEventHandlerSingletons_m_jnew_0();
}
jhas_JcAdminUserEmailEventHandlerSingletons :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminUserEmailEventHandlerSingletons_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcAdminUserEmailEventHandlerSingletons :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminUserEmailEventHandlerSingletons_0; return i_JcAdminUserEmailEventHandlerSingletons_m_jinit__JcAdminUserEmailEventHandlerSingletons_0(jthis);
        case Z_jm__getInstance_2; return i_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminUserEmailEventHandlerSingletons :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdminUserEmailEventHandlerSingletons[X_JcAdminUserEmailEventHandlerSingletons_f_instance] = jt1;
    return JNULL;
}
s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminUserEmailEventHandlerSingletons {
        jr_init_failed(jdesc_JcAdminUserEmailEventHandlerSingletons());
        return JNULL;
    }
    if !jci_JcAdminUserEmailEventHandlerSingletons {
        jci_JcAdminUserEmailEventHandlerSingletons = true;
        jcb_JcAdminUserEmailEventHandlerSingletons();
        if jxp {
            jcf_JcAdminUserEmailEventHandlerSingletons = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdminUserEmailEventHandlerSingletons[X_JcAdminUserEmailEventHandlerSingletons_f_instance];
    return jt1;
}
s_JcAdminUserEmailEventHandlerSingletons_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminUserEmailEventHandlerSingletons(), false);
    i_JcAdminUserEmailEventHandlerSingletons_m_jinit__JcAdminUserEmailEventHandlerSingletons_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminUserEmailEventHandlerSingletons_m_jinit__JcAdminUserEmailEventHandlerSingletons_0 :: (jthis: JV) -> JV {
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
i_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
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
        jt2 = jr_send(jt1, Z_jm__getAdministrators_0, JV.[]);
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

