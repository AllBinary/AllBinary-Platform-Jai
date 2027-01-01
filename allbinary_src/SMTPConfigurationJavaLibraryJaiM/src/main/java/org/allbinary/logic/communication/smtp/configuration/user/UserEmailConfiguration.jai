// Generated Code Do Not Modify

//@class JcUserEmailConfiguration class
//@sel Z_jinit__JcUserEmailConfiguration_0
//@sel Z_jinit__JcUserEmailConfiguration_1
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__setUserEmailEventsConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventsConfigurationInterface
jsv_JcUserEmailConfiguration: [1] JV;
jsd_JcUserEmailConfiguration :: () {
}
jci_JcUserEmailConfiguration: bool;
jcf_JcUserEmailConfiguration: bool;
jdc_JcUserEmailConfiguration: *JDesc;
jdesc_JcUserEmailConfiguration :: () -> *JDesc {
    if jdc_JcUserEmailConfiguration return jdc_JcUserEmailConfiguration;
    d := jr_desc_new("JcUserEmailConfiguration", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfiguration, jdisp_JcUserEmailConfiguration, jnewi_JcUserEmailConfiguration);
    jdc_JcUserEmailConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserEmailConfigurationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__userEmailEventsConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailConfiguration :: () {
    s_JcUserEmailConfiguration_m_jclinit_0();
}
jnewi_JcUserEmailConfiguration :: () -> JV {
    return s_JcUserEmailConfiguration_m_jnew_0();
}
jhas_JcUserEmailConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailConfiguration_0; return true;
        case Z_jinit__JcUserEmailConfiguration_1; return true;
        case Z_jm__getUserEmailEventsConfigurationInterface_0; return true;
        case Z_jm__setUserEmailEventsConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcUserEmailConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailConfiguration_0; return i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_0(jthis);
        case Z_jinit__JcUserEmailConfiguration_1; return i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_1(jthis, a[0]);
        case Z_jm__getUserEmailEventsConfigurationInterface_0; return i_JcUserEmailConfiguration_m_jm__getUserEmailEventsConfigurationInterface_0(jthis);
        case Z_jm__setUserEmailEventsConfigurationInterface_1; return i_JcUserEmailConfiguration_m_jm__setUserEmailEventsConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailConfiguration :: () -> JV {
    return JNULL;
}
s_JcUserEmailConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailConfiguration {
        jr_init_failed(jdesc_JcUserEmailConfiguration());
        return JNULL;
    }
    if !jci_JcUserEmailConfiguration {
        jci_JcUserEmailConfiguration = true;
        jcb_JcUserEmailConfiguration();
        if jxp {
            jcf_JcUserEmailConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailConfiguration(), false);
    i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_0 :: (jthis: JV) -> JV {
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
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = s_JcUserEmailEventsConfiguration_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setUserEmailEventsConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEmailConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcUserEmailConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailConfiguration(), false);
    i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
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
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = s_JcUserEmailEventsConfiguration_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setUserEmailEventsConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailConfiguration_m_jm__getUserEmailEventsConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfiguration_m_jm__setUserEmailEventsConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventsConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

