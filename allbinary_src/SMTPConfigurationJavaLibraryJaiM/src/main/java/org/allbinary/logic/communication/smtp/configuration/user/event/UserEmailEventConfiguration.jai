// Generated Code Do Not Modify

//@class JcUserEmailEventConfiguration class
//@sel Z_jinit__JcUserEmailEventConfiguration_0
//@sel Z_jinit__JcUserEmailEventConfiguration_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getEventListenerClassPath_0
//@sel Z_jm__setEventListenerClassPath_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__eventListenerClassPath
jsv_JcUserEmailEventConfiguration: [1] JV;
jsd_JcUserEmailEventConfiguration :: () {
}
jci_JcUserEmailEventConfiguration: bool;
jcf_JcUserEmailEventConfiguration: bool;
jdc_JcUserEmailEventConfiguration: *JDesc;
jdesc_JcUserEmailEventConfiguration :: () -> *JDesc {
    if jdc_JcUserEmailEventConfiguration return jdc_JcUserEmailEventConfiguration;
    d := jr_desc_new("JcUserEmailEventConfiguration", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfiguration, jdisp_JcUserEmailEventConfiguration, jnewi_JcUserEmailEventConfiguration);
    jdc_JcUserEmailEventConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserEmailEventConfigurationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__eventListenerClassPath, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventConfiguration :: () {
    s_JcUserEmailEventConfiguration_m_jclinit_0();
}
jnewi_JcUserEmailEventConfiguration :: () -> JV {
    return s_JcUserEmailEventConfiguration_m_jnew_0();
}
jhas_JcUserEmailEventConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventConfiguration_0; return true;
        case Z_jinit__JcUserEmailEventConfiguration_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getEventListenerClassPath_0; return true;
        case Z_jm__setEventListenerClassPath_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventConfiguration_0; return i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_0(jthis);
        case Z_jinit__JcUserEmailEventConfiguration_1; return i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcUserEmailEventConfiguration_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcUserEmailEventConfiguration_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getEventListenerClassPath_0; return i_JcUserEmailEventConfiguration_m_jm__getEventListenerClassPath_0(jthis);
        case Z_jm__setEventListenerClassPath_1; return i_JcUserEmailEventConfiguration_m_jm__setEventListenerClassPath_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcUserEmailEventConfiguration_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventConfiguration :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventConfiguration {
        jr_init_failed(jdesc_JcUserEmailEventConfiguration());
        return JNULL;
    }
    if !jci_JcUserEmailEventConfiguration {
        jci_JcUserEmailEventConfiguration = true;
        jcb_JcUserEmailEventConfiguration();
        if jxp {
            jcf_JcUserEmailEventConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailEventConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventConfiguration(), false);
    i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setEventListenerClassPath_1, JV.[jt2]);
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
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New"), jthis, jr_s(" Constructor")]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcUserEmailEventConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcUserEmailEventConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventConfiguration(), false);
    i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setEventListenerClassPath_1, JV.[jt2]);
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
        jt2 = jr_str(jr_s("Log: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__log_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s(" Constructor")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUserEmailEventConfiguration_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfiguration_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventConfiguration_m_jm__getEventListenerClassPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerClassPath);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfiguration_m_jm__setEventListenerClassPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerClassPath: JV = a1;
    jr_setf(jthis, Q_f__eventListenerClassPath, v_l__eventListenerClassPath);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventConfiguration_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_str(jr_s("\nUser Email Event Log Info:"));
    if jxp return JNULL;
    jt2 = jr_str(jr_s("\nName: "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_str(jr_s("\nEventListenerClassPath: "));
    if jxp return JNULL;
    jt10 = jr_cat(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_send(jthis, Z_jm__getEventListenerClassPath_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_cat(jt11, jt13);
    if jxp return JNULL;
    return jt14;
}

