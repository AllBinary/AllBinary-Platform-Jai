// Generated Code Do Not Modify

//@class JcUserEmailEventsConfiguration class
//@sel Z_jinit__JcUserEmailEventsConfiguration_0
//@sel Z_jinit__JcUserEmailEventsConfiguration_1
//@sel Z_jm__init_0
//@sel Z_jm__getEventConfigurationHashMap_0
//@sel Z_jm__addUserEmailEventConfiguration_1
//@sel Z_jm__getEventListener_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailEventHashMap
jsv_JcUserEmailEventsConfiguration: [1] JV;
jsd_JcUserEmailEventsConfiguration :: () {
}
jci_JcUserEmailEventsConfiguration: bool;
jcf_JcUserEmailEventsConfiguration: bool;
jdc_JcUserEmailEventsConfiguration: *JDesc;
jdesc_JcUserEmailEventsConfiguration :: () -> *JDesc {
    if jdc_JcUserEmailEventsConfiguration return jdc_JcUserEmailEventsConfiguration;
    d := jr_desc_new("JcUserEmailEventsConfiguration", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfiguration, jdisp_JcUserEmailEventsConfiguration, jnewi_JcUserEmailEventsConfiguration);
    jdc_JcUserEmailEventsConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserEmailEventsConfigurationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__emailEventHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventsConfiguration :: () {
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
}
jnewi_JcUserEmailEventsConfiguration :: () -> JV {
    return s_JcUserEmailEventsConfiguration_m_jnew_0();
}
jhas_JcUserEmailEventsConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventsConfiguration_0; return true;
        case Z_jinit__JcUserEmailEventsConfiguration_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getEventConfigurationHashMap_0; return true;
        case Z_jm__addUserEmailEventConfiguration_1; return true;
        case Z_jm__getEventListener_3; return true;
    }
    return false;
}
jdisp_JcUserEmailEventsConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventsConfiguration_0; return i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(jthis);
        case Z_jinit__JcUserEmailEventsConfiguration_1; return i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcUserEmailEventsConfiguration_m_jm__init_0(jthis);
        case Z_jm__getEventConfigurationHashMap_0; return i_JcUserEmailEventsConfiguration_m_jm__getEventConfigurationHashMap_0(jthis);
        case Z_jm__addUserEmailEventConfiguration_1; return i_JcUserEmailEventsConfiguration_m_jm__addUserEmailEventConfiguration_1(jthis, a[0]);
        case Z_jm__getEventListener_3; return i_JcUserEmailEventsConfiguration_m_jm__getEventListener_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventsConfiguration :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventsConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventsConfiguration {
        jr_init_failed(jdesc_JcUserEmailEventsConfiguration());
        return JNULL;
    }
    if !jci_JcUserEmailEventsConfiguration {
        jci_JcUserEmailEventsConfiguration = true;
        jcb_JcUserEmailEventsConfiguration();
        if jxp {
            jcf_JcUserEmailEventsConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventsConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventsConfiguration(), false);
    i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEmailEventsConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventsConfiguration(), false);
    i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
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
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventsConfiguration_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailEventHashMap, jt2);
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
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s(" Constructor")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUserEmailEventsConfiguration_m_jm__getEventConfigurationHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__emailEventHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfiguration_m_jm__addUserEmailEventConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventConfigurationInterface: JV = a1;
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
        jt2 = jr_str(jr_s("Adding: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__log_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("addUserEmailEventConfiguration")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__emailEventHashMap);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__userEmailEventConfigurationInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventsConfiguration_m_jm__getEventListener_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
    v_l__userInterface: JV = a3;
    v_l__userEmailEventConfigurationInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__emailEventHashMap);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userEmailEventNameData, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__userEmailEventConfigurationInterface = jt3;
    jt1 = s_JcUserEmailEventListenerFactory_m_jm__getInstance_3(v_l__abeClientInformation, v_l__userEmailEventConfigurationInterface, v_l__userInterface);
    if jxp return JNULL;
    return jt1;
}

